package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fi0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f29484r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f29485s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f29486t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f29487u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f29488v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Integer f29489w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi0(String str, ui0 ui0Var, int i, Function1 function1, Integer num, Continuation continuation) {
        super(1, continuation);
        this.f29485s = str;
        this.f29486t = ui0Var;
        this.f29487u = i;
        this.f29488v = function1;
        this.f29489w = num;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new fi0(this.f29485s, this.f29486t, this.f29487u, this.f29488v, this.f29489w, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((fi0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r5.m36696h(r11.f29485s, r7, r11.f29487u, r11.f29488v, r11) == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r12 == r0) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f29484r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            vi0 vi0VarM38117a = wi0.m38117a(this.f29485s);
            int i = vi0VarM38117a == null ? -1 : ei0.f26781a[vi0VarM38117a.ordinal()];
            ui0 ui0Var = this.f29486t;
            if (i == -1) {
                be5 be5Var = ui0Var.f89157c;
                di0 di0Var = new di0(ui0Var, this.f29489w, this.f29488v, this.f29485s, null);
                this.f29484r = (byte) 2;
                obj = be5Var.mo2723E(di0Var, this);
            } else if (i != 1) {
                if (i != 2 && i != 3) {
                    khv.m27169a();
                    return null;
                }
                be5 be5Var2 = ui0Var.f89157c;
                di0 di0Var2 = new di0(ui0Var, this.f29489w, this.f29488v, this.f29485s, null);
                this.f29484r = (byte) 2;
                obj = be5Var2.mo2723E(di0Var2, this);
            } else {
                xh0 xh0Var = new xh0();
                this.f29484r = (byte) 1;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            jLongValue = 1;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            jLongValue = ((Number) obj).longValue();
        }
        return Boxing.boxLong(jLongValue);
    }
}
