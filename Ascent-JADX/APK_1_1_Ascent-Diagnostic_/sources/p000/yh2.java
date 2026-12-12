package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yh2 implements pbr {

    /* JADX INFO: renamed from: a */
    public k55 f118080a;

    /* JADX INFO: renamed from: b */
    public ukg f118081b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f118082c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pbr
    /* JADX INFO: renamed from: a */
    public final Object mo32967a(sar sarVar, ContinuationImpl continuationImpl) {
        wh2 wh2Var;
        if (continuationImpl instanceof wh2) {
            wh2Var = (wh2) continuationImpl;
            int i = wh2Var.f94718t;
            if ((i & Integer.MIN_VALUE) != 0) {
                wh2Var.f94718t = i - Integer.MIN_VALUE;
            } else {
                wh2Var = new wh2(this, continuationImpl);
            }
        } else {
            wh2Var = new wh2(this, continuationImpl);
        }
        Object obj = wh2Var.f94716r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wh2Var.f94718t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vh2 vh2Var = new vh2();
            vh2Var.f91805a = sarVar;
            vh2Var.f91806b = (BufferedChannel) ChannelKt.Channel$default(0, null, null, 7, null);
            ukg ukgVar = this.f118081b;
            xh2 xh2Var = new xh2(this, vh2Var, null);
            wh2Var.f94718t = 1;
            mkg mkgVar = mkg.f60691c;
            ukgVar.getClass();
            if (CoroutineScopeKt.coroutineScope(new rkg(mkgVar, ukgVar, xh2Var, null), wh2Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public final void m45967b(Function0 function0, y85 y85Var, int i) {
        Function0 function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(723898654);
        int i2 = (weaVar.m38034g(this) ? 32 : 16) | i;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            vh2 vh2Var = (vh2) this.f118082c.getValue();
            if (vh2Var == null) {
                c9l c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    uh2 uh2Var = new uh2((byte) 0);
                    uh2Var.f89089d = this;
                    uh2Var.f89090e = function0;
                    c9lVarM38062v.f8659d = uh2Var;
                    return;
                }
                return;
            }
            function1 = function0;
            this.f118080a.invoke(vh2Var, vh2Var.f91805a, function1, weaVar, 384);
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v2 = weaVar.m38062v();
        if (c9lVarM38062v2 != null) {
            uh2 uh2Var2 = new uh2((byte) 1);
            uh2Var2.f89089d = this;
            uh2Var2.f89090e = function1;
            c9lVarM38062v2.f8659d = uh2Var2;
        }
    }
}
