package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lh2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57767c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ful f57768d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f57769e;

    /* JADX WARN: Code duplicated, block: B:14:0x003c  */
    @Override // androidx.compose.p005ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oxj oxjVar, Continuation continuation) {
        kh2 kh2Var;
        switch (this.f57767c) {
            case 0:
                if (continuation instanceof kh2) {
                    kh2Var = (kh2) continuation;
                    int i = kh2Var.f47705t;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        kh2Var.f47705t = i - Integer.MIN_VALUE;
                    } else {
                        kh2Var = new kh2(this, continuation);
                    }
                } else {
                    kh2Var = new kh2(this, continuation);
                }
                Object obj = kh2Var.f47703r;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i2 = kh2Var.f47705t;
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        jh2 jh2Var = new jh2(this.f57768d, (ckg) this.f57769e, null);
                        kh2Var.f47705t = 1;
                        if (k1a.m26828c(oxjVar, jh2Var, kh2Var) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    break;
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            default:
                ful fulVar = this.f57768d;
                idt idtVar = (idt) this.f57769e;
                mh2 mh2Var = new mh2();
                mh2Var.f60444c = fulVar;
                mh2Var.f60445d = idtVar;
                nh2 nh2Var = new nh2();
                nh2Var.f63296c = fulVar;
                Object objM19019b = e6r.m19019b(oxjVar, mh2Var, nh2Var, continuation);
                return objM19019b == IntrinsicsKt.m27512b() ? objM19019b : Unit.INSTANCE;
        }
    }
}
