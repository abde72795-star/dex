package p000;

import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sg0 f88990c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ js6 f88991d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rg0 f88992e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ eh0 f88993f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        sg0 sg0Var = this.f88990c;
        js6 js6Var = this.f88991d;
        rg0 rg0Var = this.f88992e;
        eh0 eh0Var = this.f88993f;
        tg0 tg0Var = sg0Var.f82878a;
        yg0 yg0Var = new yg0();
        yg0Var.f117982c = eh0Var;
        fg0 fg0Var = new fg0();
        fg0Var.f29345c = rg0Var;
        tf0 tf0Var = new tf0((byte) 2);
        tf0Var.f85969d = tg0Var;
        fg0Var.f29346d = LazyKt.lazy(tf0Var);
        uf0 uf0Var = new uf0();
        uf0Var.f88942c = js6Var;
        uf0Var.f88943d = fg0Var;
        fg0Var.f29347e = LazyKt.lazy(uf0Var);
        fg0Var.f29348f = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        Pair pairM27355to = TuplesKt.m27355to(rg0Var.f77851d, null);
        pg0 pg0Var = (pg0) pairM27355to.component1();
        pg0 pg0Var2 = (pg0) pairM27355to.component2();
        fg0Var.f29349g = pg0Var;
        if (pg0Var2 != null) {
            pg0Var2.m33057a();
        }
        tf0 tf0Var2 = new tf0((byte) 1);
        tf0Var2.f85969d = fg0Var;
        g2l g2lVar = new g2l();
        g2lVar.f31287a = js6Var;
        g2lVar.f31288b = tf0Var2;
        g2lVar.f31289c = yg0Var;
        g2lVar.f31290d = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        g2lVar.f31291e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        g2lVar.f31294h = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        fg0Var.f29350h = g2lVar;
        g2lVar.m21006c(fg0Var.f29349g.m33059c());
        return fg0Var;
    }
}
