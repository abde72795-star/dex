package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class utm {

    /* JADX INFO: renamed from: a */
    public static final qtm f90139a = new qtm();

    /* JADX INFO: renamed from: a */
    public static q4g m36912a(q4g q4gVar, fum fumVar, k2i k2iVar, boolean z, boolean z2, uig uigVar) {
        ptm ptmVar = new ptm();
        ptmVar.f73393c = fumVar;
        ptmVar.f73394d = k2iVar;
        ptmVar.f73395e = z;
        ptmVar.f73396f = z2;
        ptmVar.f73397g = uigVar;
        return q4gVar.then(ptmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m36913b(hvm hvmVar, long j, ContinuationImpl continuationImpl) {
        rtm rtmVar;
        Ref.FloatRef floatRef;
        hvm hvmVar2;
        if (continuationImpl instanceof rtm) {
            rtmVar = (rtm) continuationImpl;
            int i = rtmVar.f79092u;
            if ((i & Integer.MIN_VALUE) != 0) {
                rtmVar.f79092u = i - Integer.MIN_VALUE;
            } else {
                rtmVar = new rtm(continuationImpl);
            }
        } else {
            rtmVar = new rtm(continuationImpl);
        }
        Object obj = rtmVar.f79091t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = rtmVar.f79092u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            floatRef = new Ref.FloatRef();
            mkg mkgVar = mkg.f60691c;
            ttm ttmVar = new ttm(hvmVar, j, floatRef, null);
            rtmVar.f79089r = hvmVar;
            rtmVar.f79090s = floatRef;
            rtmVar.f79092u = 1;
            if (hvmVar.m22554g(mkgVar, ttmVar, rtmVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            hvmVar2 = hvmVar;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Ref.FloatRef floatRef2 = rtmVar.f79090s;
            hvm hvmVar3 = rtmVar.f79089r;
            ResultKt.throwOnFailure(obj);
            floatRef = floatRef2;
            hvmVar2 = hvmVar3;
        }
        return zqh.m46890a(hvmVar2.m22556i(floatRef.element));
    }
}
