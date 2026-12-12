package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C8213h {

    /* JADX INFO: renamed from: a */
    public final CharSequence f34130a;

    public C8213h(CharSequence charSequence) {
        this.f34130a = charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final c95 m21820a(akb akbVar, ArrayList arrayList) {
        if (!(Intrinsics.areEqual(akbVar, kve.f55847b) ? true : Intrinsics.areEqual(akbVar, kve.f55848c))) {
            jve jveVar = kve.f55849d;
            return Intrinsics.areEqual(akbVar, jveVar) ? new dyd(jveVar, arrayList) : new c95(akbVar, arrayList);
        }
        cxd cxdVar = new cxd(akbVar, arrayList);
        cxdVar.f22418f = LazyKt.lazy(LazyThreadSafetyMode.NONE, (Function0) new bxd(cxdVar));
        return cxdVar;
    }

    /* JADX INFO: renamed from: b */
    public List mo21821b(akb akbVar, int i, int i2) {
        int i3;
        eye eyeVar = fye.f30999M;
        if (!Intrinsics.areEqual(akbVar, eyeVar)) {
            return CollectionsKt.listOf(new bjd(akbVar, i, i2));
        }
        ArrayList arrayList = new ArrayList();
        while (i < i2) {
            int i4 = i2 - 1;
            if (i > i4) {
                i3 = -1;
                break;
            }
            i3 = i;
            while (this.f34130a.charAt(i3) != '\n') {
                if (i3 == i4) {
                    i3 = -1;
                    break;
                }
                i3++;
            }
            if (i3 == -1) {
                break;
            }
            if (i3 > i) {
                arrayList.add(new bjd(eyeVar, i, i3));
            }
            int i5 = i3 + 1;
            arrayList.add(new bjd(fye.f31015p, i3, i5));
            i = i5;
        }
        if (i2 > i) {
            arrayList.add(new bjd(eyeVar, i, i2));
        }
        return arrayList;
    }
}
