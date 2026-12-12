package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ie10 implements Callable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ie10 f37844c = new ie10();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        d970 d970Var = new d970("internal.platform");
        d970Var.f27379d.put("getVersion", new b670("getVersion"));
        return d970Var;
    }
}
