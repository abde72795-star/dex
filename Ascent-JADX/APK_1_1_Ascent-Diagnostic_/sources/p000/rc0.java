package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rc0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f77638r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sc0 f77639s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sar f77640t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc0(sc0 sc0Var, sar sarVar, Continuation continuation) {
        super(1, continuation);
        this.f77639s = sc0Var;
        this.f77640t = sarVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new rc0(this.f77639s, this.f77640t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((rc0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        sc0 sc0Var = this.f77639s;
        mso msoVar = sc0Var.f82664e;
        View view = sc0Var.f82660a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77638r;
        byte b = 1;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                oc0 oc0Var = new oc0();
                Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
                oc0Var.f65907a = (BufferedChannel) channelChannel$default;
                ic0 ic0Var = new ic0((byte) 0);
                ic0Var.f37705d = sc0Var;
                sar sarVar = this.f77640t;
                ic0Var.f37706e = sarVar;
                ic0 ic0Var2 = new ic0(b);
                ic0Var2.f37705d = sc0Var;
                ic0Var2.f37706e = sarVar;
                nc0 nc0Var = new nc0();
                nc0Var.f62976a = oc0Var;
                nc0Var.f62977b = ic0Var;
                nc0Var.f62978c = ic0Var2;
                nc0Var.f62979d = view;
                Function1 function1 = sc0Var.f82661b;
                m9r m9rVar = nc0Var;
                if (function1 != null) {
                    m9r m9rVar2 = (m9r) function1.invoke(nc0Var);
                    m9rVar = nc0Var;
                    if (m9rVar2 != null) {
                        m9rVar = m9rVar2;
                    }
                }
                Looper looperMyLooper = Looper.myLooper();
                Handler handler = view.getHandler();
                if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                    qc0 qc0Var = sc0Var.f82668i;
                    if (qc0Var == null) {
                        qc0Var = new qc0();
                        qc0Var.f74693c = sc0Var;
                        qc0Var.f74694d = m9rVar;
                        qc0Var.f74695e = oc0Var;
                        sc0Var.f82668i = qc0Var;
                    }
                    view.post(qc0Var);
                } else {
                    bu9 bu9Var = new bu9();
                    bu9Var.f7527a = m9rVar;
                    ActionMode actionModeStartActionMode = view.startActionMode(bu9Var, 1);
                    if (actionModeStartActionMode == null) {
                        return Unit.INSTANCE;
                    }
                    sc0Var.f82667h = actionModeStartActionMode;
                }
                this.f77638r = true;
                Object objReceive = channelChannel$default.receive(this);
                if (objReceive != IntrinsicsKt.m27512b()) {
                    objReceive = Unit.INSTANCE;
                }
                if (objReceive == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            msoVar.m30161a();
            Looper looperMyLooper2 = Looper.myLooper();
            Handler handler2 = view.getHandler();
            if (looperMyLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                Runnable runnable = sc0Var.f82669j;
                Runnable runnable2 = runnable;
                if (runnable == null) {
                    jc0 jc0Var = new jc0(b);
                    jc0Var.f44495d = sc0Var;
                    sc0Var.f82669j = jc0Var;
                    runnable2 = jc0Var;
                }
                view.post(runnable2);
            } else {
                ActionMode actionMode = sc0Var.f82667h;
                if (actionMode != null) {
                    actionMode.finish();
                }
            }
            qc0 qc0Var2 = sc0Var.f82668i;
            if (qc0Var2 != null) {
                view.removeCallbacks(qc0Var2);
            }
            sc0Var.f82667h = null;
            return Unit.INSTANCE;
        } catch (Throwable th) {
            msoVar.m30161a();
            Looper looperMyLooper3 = Looper.myLooper();
            Handler handler3 = view.getHandler();
            if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                Runnable runnable3 = sc0Var.f82669j;
                Runnable runnable4 = runnable3;
                if (runnable3 == null) {
                    jc0 jc0Var2 = new jc0(b);
                    jc0Var2.f44495d = sc0Var;
                    sc0Var.f82669j = jc0Var2;
                    runnable4 = jc0Var2;
                }
                view.post(runnable4);
            } else {
                ActionMode actionMode2 = sc0Var.f82667h;
                if (actionMode2 != null) {
                    actionMode2.finish();
                }
            }
            qc0 qc0Var3 = sc0Var.f82668i;
            if (qc0Var3 != null) {
                view.removeCallbacks(qc0Var3);
            }
            sc0Var.f82667h = null;
            throw th;
        }
    }
}
