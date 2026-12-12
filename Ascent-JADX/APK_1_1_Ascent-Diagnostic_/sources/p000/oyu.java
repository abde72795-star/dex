package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oyu implements hq3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Executor f70422a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function0 f70423b;

    @Override // p000.hq3
    /* JADX INFO: renamed from: a */
    public final Object mo3515a(gq3 gq3Var) {
        Executor executor = this.f70422a;
        Function0 function0 = this.f70423b;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        pyu pyuVar = new pyu();
        pyuVar.f73747c = atomicBoolean;
        gq3Var.m21536a(pyuVar, be7.f6250c);
        qyu qyuVar = new qyu();
        qyuVar.f76569c = atomicBoolean;
        qyuVar.f76570d = gq3Var;
        qyuVar.f76571e = function0;
        executor.execute(qyuVar);
        return Unit.INSTANCE;
    }
}
