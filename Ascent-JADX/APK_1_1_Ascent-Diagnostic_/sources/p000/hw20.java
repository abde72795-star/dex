package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hw20 extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ jw20 f36428a;

    public hw20(jw20 jw20Var) {
        Objects.requireNonNull(jw20Var);
        this.f36428a = jw20Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        jw20 jw20Var = this.f36428a;
        jw20Var.getClass();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f489C)).booleanValue()) {
            jw20Var.m26695a(true);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        jw20 jw20Var = this.f36428a;
        jw20Var.getClass();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f489C)).booleanValue()) {
            jw20Var.m26695a(false);
        }
    }
}
