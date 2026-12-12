package p000;

import android.graphics.Rect;
import android.os.Build;
import android.util.ArrayMap;
import android.view.WindowMetrics;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import androidx.window.extensions.embedding.ActivityStackAttributes;
import androidx.window.extensions.embedding.ParentContainerInfo;
import androidx.window.extensions.embedding.WindowAttributes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t5i {

    /* JADX INFO: renamed from: a */
    public final ActivityEmbeddingComponent f85296a;

    /* JADX INFO: renamed from: b */
    public final ReentrantLock f85297b = new ReentrantLock();

    /* JADX INFO: renamed from: c */
    public final ArrayMap f85298c = new ArrayMap();

    /* JADX INFO: renamed from: d */
    public final ArrayMap f85299d = new ArrayMap();

    /* JADX INFO: renamed from: e */
    public final ArrayMap f85300e = new ArrayMap();

    public t5i(ActivityEmbeddingComponent activityEmbeddingComponent, ve8 ve8Var) {
        this.f85296a = activityEmbeddingComponent;
        btu.m3268a().m2081a(8);
        q5i q5iVar = new q5i();
        q5iVar.f74226a = this;
        activityEmbeddingComponent.setActivityStackAttributesCalculator(q5iVar);
        r5i r5iVar = new r5i();
        r5iVar.f77094c = this;
        o5i o5iVar = new o5i();
        o5iVar.f65436c = r5iVar;
        activityEmbeddingComponent.registerActivityStackCallback(new s5i(), o5iVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m35797a(Set set) {
        if (set.isEmpty()) {
            return;
        }
        ArrayList<String> arrayList = new ArrayList();
        Set setKeySet = this.f85300e.keySet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!setKeySet.contains(str) && this.f85296a.getActivityStackToken(str) == null) {
                arrayList.add(str);
            }
        }
        for (String str2 : arrayList) {
            this.f85298c.remove(str2);
            this.f85299d.remove(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final ActivityStackAttributes m35798b(n5i n5iVar, ParentContainerInfo parentContainerInfo) {
        int iMin;
        int i;
        int i2;
        int iMin2;
        e83 e83VarM3886a;
        ActivityStackAttributes.Builder builder = new ActivityStackAttributes.Builder();
        int i3 = hf8.f35136d;
        hf8 hf8Var = n5iVar.f62545a;
        parentContainerInfo.getConfiguration();
        float fMo30429b = (Build.VERSION.SDK_INT >= 34 ? o47.f65321a : p47.f70969a).mo30429b(parentContainerInfo.getConfiguration(), parentContainerInfo.getWindowMetrics());
        xru xruVar = yru.f118867a;
        WindowMetrics windowMetrics = parentContainerInfo.getWindowMetrics();
        xruVar.getClass();
        vru vruVarM39174a = xru.m39174a(windowMetrics, fMo30429b);
        e83 e83Var = new e83(vruVarM39174a.f92772a.m19093c());
        rru rruVarM37171a = v59.m37171a(vruVarM39174a, parentContainerInfo.getWindowLayoutInfo());
        gf8 ff8Var = hf8Var.f35139c;
        bf8 bf8Var = hf8Var.f35137a;
        gf8 ff8Var2 = hf8Var.f35138b;
        ff8 ff8Var3 = gf8.f32366b;
        if (Intrinsics.areEqual(ff8Var2, ff8Var3) && Intrinsics.areEqual(ff8Var, ff8Var3)) {
            e83VarM3886a = e83.f26093e;
        } else {
            if (hf8Var.m22205c(rruVarM37171a)) {
                ff8Var2 = new ff8(0.5f);
            }
            if (hf8Var.m22204b(rruVarM37171a)) {
                ff8Var = new ff8(0.5f);
            }
            hf8 hf8Var2 = new hf8(bf8Var, ff8Var2, ff8Var);
            int iM19092b = e83Var.m19092b();
            gf8 ff8Var4 = hf8Var2.m22205c(rruVarM37171a) ? new ff8(0.5f) : ff8Var2;
            if (ff8Var4 instanceof ff8) {
                iMin = (int) (((ff8) ff8Var4).f29319d * iM19092b);
            } else if (ff8Var4 instanceof ef8) {
                iMin = Math.min(iM19092b, ((ef8) ff8Var4).f26562d);
            } else {
                if (!Intrinsics.areEqual(ff8Var4, gf8.f32367c)) {
                    vtc.m37584D(ff8Var2, "Unhandled width dimension=");
                    return null;
                }
                Rect rectM19093c = hf8.m22203a(rruVarM37171a).f84533a.m19093c();
                if (Intrinsics.areEqual(bf8Var, bf8.f6301b)) {
                    iMin = rectM19093c.left - e83Var.f26094a;
                } else {
                    if (!Intrinsics.areEqual(bf8Var, bf8.f6303d)) {
                        vtc.m37598n("Unhandled condition to get height in pixel! embeddingBounds=", hf8Var2, " taskBounds=", e83Var, " windowLayoutInfo=", rruVarM37171a);
                        return null;
                    }
                    iMin = e83Var.f26096c - rectM19093c.right;
                }
            }
            int iM19091a = e83Var.m19091a();
            if (hf8Var2.m22204b(rruVarM37171a)) {
                ff8Var = new ff8(0.5f);
            }
            if (ff8Var instanceof ff8) {
                iMin2 = (int) (((ff8) ff8Var).f29319d * iM19091a);
            } else if (ff8Var instanceof ef8) {
                iMin2 = Math.min(iM19091a, ((ef8) ff8Var).f26562d);
            } else {
                if (!Intrinsics.areEqual(ff8Var, gf8.f32367c)) {
                    vtc.m37584D(ff8Var2, "Unhandled width dimension=");
                    return null;
                }
                Rect rectM19093c2 = hf8.m22203a(rruVarM37171a).f84533a.m19093c();
                if (Intrinsics.areEqual(bf8Var, bf8.f6302c)) {
                    i = rectM19093c2.top;
                    i2 = e83Var.f26095b;
                } else {
                    if (!Intrinsics.areEqual(bf8Var, bf8.f6304e)) {
                        vtc.m37598n("Unhandled condition to get height in pixel! embeddingBounds=", hf8Var2, " taskBounds=", e83Var, " windowLayoutInfo=", rruVarM37171a);
                        return null;
                    }
                    i = e83Var.f26097d;
                    i2 = rectM19093c2.bottom;
                }
                iMin2 = i - i2;
            }
            int iM19092b2 = e83Var.m19092b();
            int iM19091a2 = e83Var.m19091a();
            if (iMin == iM19092b2 && iMin2 == iM19091a2) {
                e83VarM3886a = e83.f26093e;
            } else {
                e83 e83Var2 = new e83(0, 0, iMin, iMin2);
                if (Intrinsics.areEqual(bf8Var, bf8.f6302c)) {
                    e83VarM3886a = cf8.m3886a(e83Var2, (iM19092b2 - iMin) / 2, 0);
                } else if (Intrinsics.areEqual(bf8Var, bf8.f6301b)) {
                    e83VarM3886a = cf8.m3886a(e83Var2, 0, (iM19091a2 - iMin2) / 2);
                } else if (Intrinsics.areEqual(bf8Var, bf8.f6304e)) {
                    e83VarM3886a = cf8.m3886a(e83Var2, (iM19092b2 - iMin) / 2, iM19091a2 - iMin2);
                } else {
                    if (!Intrinsics.areEqual(bf8Var, bf8.f6303d)) {
                        vtc.m37584D(bf8Var, "Unknown alignment: ");
                        return null;
                    }
                    e83VarM3886a = cf8.m3886a(e83Var2, iM19092b2 - iMin, (iM19091a2 - iMin2) / 2);
                }
            }
        }
        ActivityStackAttributes.Builder relativeBounds = builder.setRelativeBounds(e83VarM3886a.m19093c());
        String str = ve8.f91693c;
        btu.m3268a().m2081a(5);
        return relativeBounds.setWindowAttributes(new WindowAttributes(Intrinsics.areEqual((Object) null, of8.f66119a) ? 1 : 2)).build();
    }
}
