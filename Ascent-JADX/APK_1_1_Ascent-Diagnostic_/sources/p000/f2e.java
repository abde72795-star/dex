package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f2e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicBoolean f28457c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gq3 f28458d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f28459e;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.f28457c;
        gq3 gq3Var = this.f28458d;
        Function0 function0 = this.f28459e;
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
