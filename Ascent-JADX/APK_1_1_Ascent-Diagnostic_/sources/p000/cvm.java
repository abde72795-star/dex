package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cvm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hvm f22305r;

    /* JADX INFO: renamed from: s */
    public hvm f22306s;

    /* JADX INFO: renamed from: t */
    public Ref.LongRef f22307t;

    /* JADX INFO: renamed from: u */
    public long f22308u;

    /* JADX INFO: renamed from: v */
    public boolean f22309v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f22310w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ hvm f22311x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Ref.LongRef f22312y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ long f22313z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cvm(hvm hvmVar, Ref.LongRef longRef, long j, Continuation continuation) {
        super(2, continuation);
        this.f22311x = hvmVar;
        this.f22312y = longRef;
        this.f22313z = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cvm cvmVar = new cvm(this.f22311x, this.f22312y, this.f22313z, continuation);
        cvmVar.f22310w = obj;
        return cvmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cvm) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        hvm hvmVar;
        hvm hvmVar2;
        Ref.LongRef longRef;
        long j;
        dvm dvmVar = (dvm) this.f22310w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22309v;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            bvm bvmVar = new bvm();
            hvm hvmVar3 = this.f22311x;
            bvmVar.f7617a = hvmVar3;
            bvmVar.f7618b = dvmVar;
            es9 es9Var = hvmVar3.f36397c;
            Ref.LongRef longRef2 = this.f22312y;
            long j2 = longRef2.element;
            k2i k2iVar = hvmVar3.f36398d;
            k2i k2iVar2 = k2i.f46790d;
            long j3 = this.f22313z;
            float fM22552e = hvmVar3.m22552e(k2iVar == k2iVar2 ? pnt.m33240c(j3) : pnt.m33241d(j3));
            this.f22310w = null;
            this.f22305r = hvmVar3;
            this.f22306s = hvmVar3;
            this.f22307t = longRef2;
            this.f22308u = j2;
            this.f22309v = true;
            obj = es9Var.mo19688a(bvmVar, fM22552e, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            hvmVar = hvmVar3;
            hvmVar2 = hvmVar;
            longRef = longRef2;
            j = j2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f22308u;
            longRef = this.f22307t;
            hvmVar2 = this.f22306s;
            hvmVar = this.f22305r;
            ResultKt.throwOnFailure(obj);
        }
        float fM22552e2 = hvmVar.m22552e(((Number) obj).floatValue());
        longRef.element = hvmVar2.f36398d == k2i.f46790d ? pnt.m33239b(2, fM22552e2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j) : pnt.m33239b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM22552e2, j);
        return Unit.INSTANCE;
    }
}
