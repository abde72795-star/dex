package p000;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yg0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eh0 f117982c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        eh0 eh0Var = this.f117982c;
        ubm ubmVar = (ubm) obj;
        ReentrantLock reentrantLock = eh0Var.f26671i;
        reentrantLock.lock();
        try {
            zhe zheVar = (zhe) eh0Var.f26670h.remove(ubmVar);
            reentrantLock.unlock();
            if (zheVar != null) {
                zheVar.m46778h(-1);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
