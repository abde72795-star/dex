package yads;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d24 {

    /* JADX INFO: renamed from: a */
    public final Function1 f102376a;

    /* JADX INFO: renamed from: b */
    public final xw3 f102377b;

    public d24(C11368m4 c11368m4, Function1 function1, xw3 xw3Var) {
        this.f102376a = function1;
        this.f102377b = xw3Var;
        c11368m4.f108662d = f24.AD;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m40438a(AbstractC11549s9 abstractC11549s9, ContinuationImpl continuationImpl) {
        c24 c24Var;
        if (continuationImpl instanceof c24) {
            c24Var = (c24) continuationImpl;
            int i = c24Var.f101638e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c24Var.f101638e = i - Integer.MIN_VALUE;
            } else {
                c24Var = new c24(this, continuationImpl);
            }
        } else {
            c24Var = new c24(this, continuationImpl);
        }
        Object objWithContext = c24Var.f101636c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c24Var.f101638e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (!(abstractC11549s9 instanceof C11520r9)) {
                return new la0(AbstractC11733y8.f116350c);
            }
            xw3 xw3Var = this.f102377b;
            C11520r9 c11520r9 = (C11520r9) abstractC11549s9;
            nx3 nx3Var = (nx3) this.f102376a.invoke(abstractC11549s9);
            c24Var.f101638e = 1;
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new vw3(xw3Var, c11520r9, nx3Var, null), c24Var);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        dx3 dx3Var = (dx3) objWithContext;
        if (dx3Var instanceof ax3) {
            return new ma0(((ax3) dx3Var).f100883a);
        }
        if (dx3Var instanceof bx3) {
            return new ma0(((bx3) dx3Var).f101531a);
        }
        if (dx3Var instanceof yw3) {
            return new la0(AbstractC11733y8.f116348a);
        }
        if (dx3Var instanceof zw3) {
            return new la0(((zw3) dx3Var).f117533a);
        }
        khv.m27169a();
        return null;
    }
}
