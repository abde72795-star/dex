package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qyu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicBoolean f76569c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gq3 f76570d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f76571e;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.f76569c;
        gq3 gq3Var = this.f76570d;
        Function0 function0 = this.f76571e;
        if (atomicBoolean.get()) {
            return;
        }
        try {
            gq3Var.m21537b(function0.invoke());
        } catch (Throwable th) {
            gq3Var.m21538c(th);
        }
    }
}
