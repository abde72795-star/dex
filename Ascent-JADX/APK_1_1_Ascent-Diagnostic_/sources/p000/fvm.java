package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fvm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public long f30774r;

    /* JADX INFO: renamed from: s */
    public long f30775s;

    /* JADX INFO: renamed from: t */
    public long f30776t;

    /* JADX INFO: renamed from: u */
    public byte f30777u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ long f30778v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ hvm f30779w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fvm(hvm hvmVar, Continuation continuation) {
        super(2, continuation);
        this.f30779w = hvmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        fvm fvmVar = new fvm(this.f30779w, continuation);
        fvmVar.f30778v = ((pnt) obj).f72726a;
        return fvmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fvm) create(pnt.m33238a(((pnt) obj).f72726a), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
    
        if (r0 == r8) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM31011b;
        long j;
        Object objM22548a;
        long j2;
        long j3;
        Object objM31010a;
        long j4 = this.f30778v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f30777u;
        hvm hvmVar = this.f30779w;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            nvg nvgVar = hvmVar.f36400f;
            this.f30778v = j4;
            this.f30777u = (byte) 1;
            objM31011b = nvgVar.m31011b(j4, this);
            if (objM31011b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            objM31011b = obj;
        } else if (b == 2) {
            j2 = this.f30775s;
            j = this.f30774r;
            ResultKt.throwOnFailure(obj);
            objM22548a = obj;
            long j5 = ((pnt) objM22548a).f72726a;
            nvg nvgVar2 = hvmVar.f36400f;
            long jM33242e = pnt.m33242e(j2, j5);
            this.f30778v = j4;
            this.f30774r = j;
            this.f30775s = j2;
            this.f30776t = j5;
            this.f30777u = (byte) 3;
            j3 = j5;
            objM31010a = nvgVar2.m31010a(jM33242e, j3, this);
        } else {
            if (b != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j6 = this.f30776t;
            ResultKt.throwOnFailure(obj);
            j3 = j6;
            objM31010a = obj;
        }
        return pnt.m33238a(pnt.m33242e(j4, pnt.m33242e(j3, ((pnt) objM31010a).f72726a)));
        j = ((pnt) objM31011b).f72726a;
        long jM33242e2 = pnt.m33242e(j4, j);
        this.f30778v = j4;
        this.f30774r = j;
        this.f30775s = jM33242e2;
        this.f30777u = (byte) 2;
        objM22548a = hvmVar.m22548a(jM33242e2, this);
        if (objM22548a != coroutineSingletonsM27512b) {
            j2 = jM33242e2;
            long j7 = ((pnt) objM22548a).f72726a;
            nvg nvgVar3 = hvmVar.f36400f;
            long jM33242e3 = pnt.m33242e(j2, j7);
            this.f30778v = j4;
            this.f30774r = j;
            this.f30775s = j2;
            this.f30776t = j7;
            this.f30777u = (byte) 3;
            j3 = j7;
            objM31010a = nvgVar3.m31010a(jM33242e3, j3, this);
        }
        return coroutineSingletonsM27512b;
    }
}
