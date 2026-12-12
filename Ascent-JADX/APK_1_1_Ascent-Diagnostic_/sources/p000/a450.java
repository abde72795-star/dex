package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a450 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x650 f305c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        p960 p960Var = this.f305c.f97032c;
        p960Var.m32865V();
        om50 om50Var = p960Var.f71673h;
        p960.m32848T(om50Var);
        om50Var.mo17995f();
        throw new IllegalStateException("Unexpected call on client side");
    }
}
