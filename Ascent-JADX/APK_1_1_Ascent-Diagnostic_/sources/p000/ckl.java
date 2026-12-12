package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ckl extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ekl f9444i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ckl(ekl eklVar) {
        super(2);
        this.f9444i = eklVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ps4 ps4Var;
        long jM46898i;
        long jM3957a;
        byte b;
        boolean zM36936b;
        Object obj3;
        cll cllVarM39020a;
        long j = ((zqh) obj2).f121784a;
        ((hxj) obj).m22578a();
        fll fllVar = this.f9444i.f27004a;
        MutexImpl mutexImpl = fllVar.f98087j;
        uum uumVar = fllVar.f98083f;
        dll dllVar = fllVar.f98078a;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fllVar.f98090m;
        parcelableSnapshotMutableState.setValue(zqh.m46890a(zqh.m46898i(((zqh) parcelableSnapshotMutableState.getValue()).f121784a, j)));
        cll cllVarM39021b = fllVar.m39021b();
        if (cllVarM39021b != null) {
            long jM39027h = fllVar.m39027h(fllVar.m39022c());
            fllVar.m39028i(jM39027h);
            long jM4117b = cllVarM39021b.m4117b();
            long jM46898i2 = zqh.m46898i(grh.m21597a((int) (jM4117b >> 32), (int) (jM4117b & 4294967295L)), jM39027h);
            long jM29801b = mic.m29801b(cllVarM39021b.m4118c());
            long jM21597a = grh.m21597a(sio.m35348e(jM29801b) + zqh.m46895f(jM46898i2), sio.m35346c(jM29801b) + zqh.m46896g(jM46898i2));
            dll dllVarM18406a = dllVar.m18406a();
            C8041d0 c8041d0 = fllVar.f98082e;
            k2i k2iVarM18407b = dllVarM18406a.m18407b();
            boolean z = ((ngd) ((igd) dllVarM18406a.f24255a)).f63259r;
            int iOrdinal = k2iVarM18407b.ordinal();
            if (iOrdinal == 0) {
                ps4Var = new ps4(c8041d0.f22693c, c8041d0.f22694d);
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                ps4Var = new ps4(c8041d0.f22691a, c8041d0.f22692b);
            }
            if (z) {
                ps4Var = new ps4(ps4Var.f73114b, ps4Var.f73113a);
            } else if (z) {
                khv.m27169a();
                return null;
            }
            rrm rrmVarM18408c = dllVarM18406a.m18408c(ps4Var);
            float f = rrmVarM18408c.f78904a;
            float f2 = rrmVarM18408c.f78905b;
            boolean z2 = ((ngd) ((igd) dllVar.m18406a().f24255a)).f63259r || (fllVar.f98085h == y3d.f99796d && fllVar.m39023d() == k2i.f46790d);
            if (z2) {
                jM46898i = zqh.m46897h(jM21597a, fllVar.f98094q);
            } else {
                if (z2) {
                    khv.m27169a();
                    return null;
                }
                jM46898i = zqh.m46898i(jM46898i2, fllVar.f98094q);
            }
            k2i k2iVarM39023d = fllVar.m39023d();
            int i = -((ngd) ((igd) dllVar.m18406a().f24255a)).f63256o;
            int iOrdinal2 = k2iVarM39023d.ordinal();
            if (iOrdinal2 == 0) {
                jM3957a = cic.m3957a(0, i);
            } else {
                if (iOrdinal2 != 1) {
                    khv.m27169a();
                    return null;
                }
                jM3957a = cic.m3957a(i, 0);
            }
            long jM46898i3 = zqh.m46898i(jM46898i, grh.m21597a((int) (jM3957a >> 32), (int) (jM3957a & 4294967295L)));
            float fCoerceAtLeast = RangesKt.coerceAtLeast(fit.m20536a(jM46898i3, fllVar.m39023d()) - f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float fCoerceAtLeast2 = RangesKt.coerceAtLeast(f2 - fit.m20536a(jM46898i3, fllVar.m39023d()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float f3 = fllVar.f98081d;
            Continuation continuation = null;
            if (fCoerceAtLeast < f3) {
                zM36936b = uumVar.m36936b(num.f64528c, (1.0f - RangesKt.coerceIn((fCoerceAtLeast + f3) / (f3 * 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) * 10.0f, new mkl(fllVar, (byte) 2), new tkl(fllVar, continuation, (byte) 0));
                b = 1;
            } else if (fCoerceAtLeast2 < f3) {
                b = 1;
                zM36936b = uumVar.m36936b(num.f64529d, (1.0f - RangesKt.coerceIn((fCoerceAtLeast2 + f3) / (f3 * 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) * 10.0f, new mkl(fllVar, (byte) 3), new tkl(fllVar, continuation, b));
            } else {
                b = 1;
                BuildersKt__Builders_commonKt.launch$default(uumVar.f90255b, null, null, new sum(uumVar, null, (byte) 1), 3, null);
                zM36936b = false;
            }
            if (Mutex.tryLock$default(mutexImpl, null, b, null)) {
                Job job = uumVar.f90257d;
                if (job == null || job.isActive() != b) {
                    if (zM36936b || (cllVarM39020a = xkl.m39020a(fllVar, lal.m28775a(jM46898i2, jM21597a), dllVar.m18406a().m18409d(), null, new ukl(cllVarM39021b), 4)) == null) {
                        obj3 = null;
                    } else {
                        CoroutineScope coroutineScope = fllVar.f98079b;
                        pkl pklVar = new pkl(fllVar, cllVarM39021b, cllVarM39020a, null, (byte) 1);
                        obj3 = null;
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, pklVar, 3, null);
                    }
                    b = 1;
                } else {
                    obj3 = null;
                }
                Mutex.unlock$default(mutexImpl, obj3, b, obj3);
            }
        }
        return Unit.INSTANCE;
    }
}
