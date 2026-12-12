package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wi6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public int f94772r;

    /* JADX INFO: renamed from: s */
    public byte f94773s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f94774t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi6(pj6 pj6Var, Continuation continuation) {
        super(1, continuation);
        this.f94774t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new wi6(this.f94774t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((wi6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r10 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006a, code lost:
    
        if (r10 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        if (r1.m20530b(r9) == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iIntValue;
        Throwable th;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f94773s;
        pj6 pj6Var = this.f94774t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            if (pj6Var.f72259k.isInitialized()) {
                fjc fjcVarM33116c = pj6Var.m33116c();
                this.f94773s = (byte) 1;
                obj = fjcVarM33116c.mo20551b(this);
            } else {
                this.f94773s = (byte) 2;
                if (coroutineSingletonsM27512b != null) {
                    obj = null;
                    CoroutineContext coroutineContext = pj6Var.f72251c.getCoroutineContext();
                    vi6 vi6Var = new vi6(pj6Var, (dik) obj, null);
                    this.f94773s = (byte) 3;
                    obj = BuildersKt.withContext(coroutineContext, vi6Var, this);
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            iIntValue = ((Number) obj).intValue();
            fi6 fi6Var = pj6Var.f72257i;
            this.f94772r = iIntValue;
            this.f94773s = (byte) 4;
        } else if (b == 2) {
            ResultKt.throwOnFailure(obj);
            CoroutineContext coroutineContext2 = pj6Var.f72251c.getCoroutineContext();
            vi6 vi6Var2 = new vi6(pj6Var, (dik) obj, null);
            this.f94773s = (byte) 3;
            obj = BuildersKt.withContext(coroutineContext2, vi6Var2, this);
        } else {
            if (b != 3) {
                if (b != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.f94772r;
                try {
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    pj6Var.f72256h.m33996b(new pxk(th, i));
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj);
            iIntValue = ((Number) obj).intValue();
            try {
                fi6 fi6Var2 = pj6Var.f72257i;
                this.f94772r = iIntValue;
                this.f94773s = (byte) 4;
            } catch (Throwable th3) {
                int i2 = iIntValue;
                th = th3;
                i = i2;
                pj6Var.f72256h.m33996b(new pxk(th, i));
                throw th;
            }
        }
    }
}
