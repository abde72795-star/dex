package p000;

import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class we40 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bg40 f94514c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f94515d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        bg40 bg40Var = this.f94514c;
        String str = this.f94515d;
        ra40 ra40Var = new ra40();
        ra40Var.f77493a = str;
        Objects.requireNonNull(bg40Var);
        ra40Var.f77494b = bg40Var;
        wv50 wv50Var = new wv50("internal.remoteConfig");
        wv50Var.f27379d.put("getValue", new xo50(wv50Var, ra40Var));
        return wv50Var;
    }
}
