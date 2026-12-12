package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sg7 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eh7 f82903c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.f82903c) {
            try {
                eh7 eh7Var = this.f82903c;
                if (eh7Var.f26706k == null) {
                    return null;
                }
                eh7Var.m19316z();
                if (this.f82903c.m19310j()) {
                    this.f82903c.m19314s();
                    this.f82903c.f26708m = 0;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
