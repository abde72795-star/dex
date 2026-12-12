package p000;

import android.graphics.Rect;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o10 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65015c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f65016d;

    public /* synthetic */ o10(byte b) {
        this.f65015c = b;
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [T, wy9] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f65015c;
        Object obj2 = this.f65016d;
        switch (b) {
            case 0:
                ((Ref.ObjectRef) obj2).element = (wy9) obj;
                return Boolean.TRUE;
            case 1:
                return Boolean.valueOf(((wy9) obj).m38692R0(((yw9) obj2).f119356a));
            case 2:
                sfe sfeVar = (sfe) obj;
                c20 c20Var = ((t10) obj2).f84748d;
                zdc zdcVar = c20Var.f8138u;
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = zdcVar != null ? zdcVar.f120780j : null;
                if (parcelableSnapshotMutableIntState != null && parcelableSnapshotMutableIntState.m1040i() > 0) {
                    qig qigVar = jru.f45794a;
                    long jMo26029d = sfeVar.m35289b().mo26029d();
                    zdc zdcVar2 = c20Var.f8138u;
                    wjg wjgVar = zdcVar2 != null ? zdcVar2.f120779i : null;
                    int i = (int) (jMo26029d >> 32);
                    int i2 = (int) (jMo26029d & 4294967295L);
                    for (hru hruVar : jru.f45795b) {
                        ftu ftuVar = (ftu) wjgVar.m35405e(hruVar);
                        jru.m26582a(sfeVar, ((iru) hruVar).f43040c, ftuVar.f30614h, i, i2);
                        if (((Boolean) ftuVar.f30608b.getValue()).booleanValue()) {
                            jru.m26582a(sfeVar, ftuVar.f30612f, ftuVar.f30616j, i, i2);
                            jru.m26582a(sfeVar, ftuVar.f30613g, ftuVar.f30617k, i, i2);
                        }
                        jru.m26582a(sfeVar, ((iru) hruVar).f43041d, ftuVar.f30615i, i, i2);
                    }
                    zdc zdcVar3 = c20Var.f8138u;
                    ljg ljgVar = zdcVar3 != null ? zdcVar3.f120781k : null;
                    if (ljgVar.m771f()) {
                        zdc zdcVar4 = c20Var.f8138u;
                        SnapshotStateList snapshotStateList = zdcVar4 != null ? zdcVar4.f120782l : null;
                        Object[] objArr = ljgVar.f2403a;
                        int i3 = ljgVar.f2404b;
                        for (int i4 = 0; i4 < i3; i4++) {
                            Rect rect = (Rect) ((ckg) objArr[i4]).getValue();
                            ral ralVar = (ral) snapshotStateList.get(i4);
                            float f = rect.left;
                            float f2 = rect.top;
                            float f3 = rect.right;
                            float f4 = rect.bottom;
                            sfeVar.m35290d(ralVar.mo18138a(), f);
                            sfeVar.m35290d(ralVar.mo18139b(), f2);
                            sfeVar.m35290d(ralVar.mo18141d(), f3);
                            sfeVar.m35290d(ralVar.mo18140c(), f4);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return Unit.INSTANCE;
        }
    }
}
