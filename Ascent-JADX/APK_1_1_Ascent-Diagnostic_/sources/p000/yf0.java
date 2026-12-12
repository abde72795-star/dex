package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yf0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public MutexImpl f117925r;

    /* JADX INFO: renamed from: s */
    public fg0 f117926s;

    /* JADX INFO: renamed from: t */
    public boolean f117927t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ fg0 f117928u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf0(fg0 fg0Var, Continuation continuation) {
        super(2, continuation);
        this.f117928u = fg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yf0(this.f117928u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yf0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MutexImpl mutexImpl;
        fg0 fg0Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f117927t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            fg0 fg0Var2 = this.f117928u;
            mutexImpl = fg0Var2.f29348f;
            this.f117925r = mutexImpl;
            this.f117926s = fg0Var2;
            this.f117927t = true;
            if (mutexImpl.lock(null, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            fg0Var = fg0Var2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fg0Var = this.f117926s;
            mutexImpl = this.f117925r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            if (fg0Var.f29347e.isInitialized()) {
                ((ubm) fg0Var.f29347e.getValue()).close();
            }
            mutexImpl.unlock(null);
            int i = this.f117928u.f29350h.f31292f;
            g2l g2lVar = this.f117928u.f29350h;
            BufferedChannel bufferedChannel = g2lVar.f31290d;
            int i2 = 0;
            while (true) {
                y1l y1lVar = (y1l) ChannelResult.m48499getOrNullimpl(bufferedChannel.mo48488tryReceivePtdJZtk());
                if (y1lVar == null) {
                    break;
                }
                i2++;
                if (y1lVar.f99638a) {
                    ubm ubmVar = (ubm) y1lVar.f99639b.getValue();
                    try {
                        ubmVar.close();
                    } catch (Throwable unused) {
                    }
                    g2lVar.f31289c.invoke(ubmVar);
                }
            }
            SendChannel.close$default(bufferedChannel, null, 1, null);
            int i3 = i - i2;
            if (i3 == 0) {
                return Unit.INSTANCE;
            }
            khv.m27176h(vqo.m37480j(i3, "AndroidxDriverConnectionPool.close() called while ", " reader connection(s) still checked out"));
            return null;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }
}
