package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wtm implements jvg {

    /* JADX INFO: renamed from: c */
    public hvm f95855c;

    /* JADX INFO: renamed from: d */
    public boolean f95856d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation continuation) throws Throwable {
        vtm vtmVar;
        long jM33242e;
        if (continuation instanceof vtm) {
            vtmVar = (vtm) continuation;
            int i = vtmVar.f92974u;
            if ((i & Integer.MIN_VALUE) != 0) {
                vtmVar.f92974u = i - Integer.MIN_VALUE;
            } else {
                vtmVar = new vtm(this, (ContinuationImpl) continuation);
            }
        } else {
            vtmVar = new vtm(this, (ContinuationImpl) continuation);
        }
        Object objM22548a = vtmVar.f92972s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vtmVar.f92974u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM22548a);
            jM33242e = 0;
            if (this.f95856d) {
                hvm hvmVar = this.f95855c;
                if (!hvmVar.f36403i) {
                    vtmVar.f92971r = j2;
                    vtmVar.f92974u = 1;
                    objM22548a = hvmVar.m22548a(j2, vtmVar);
                    if (objM22548a == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                jM33242e = pnt.m33242e(j2, jM33242e);
            }
            return pnt.m33238a(jM33242e);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = vtmVar.f92971r;
        ResultKt.throwOnFailure(objM22548a);
        jM33242e = ((pnt) objM22548a).f72726a;
        jM33242e = pnt.m33242e(j2, jM33242e);
        return pnt.m33238a(jM33242e);
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        if (!this.f95856d) {
            return 0L;
        }
        hvm hvmVar = this.f95855c;
        if (hvmVar.f36395a.mo774b()) {
            return 0L;
        }
        return hvmVar.m22556i(hvmVar.m22552e(hvmVar.f36395a.mo776d(hvmVar.m22552e(hvmVar.m22555h(j2)))));
    }
}
