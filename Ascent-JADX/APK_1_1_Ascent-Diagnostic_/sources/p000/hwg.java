package p000;

import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hwg {

    /* JADX INFO: renamed from: a */
    public final NetworkCapabilities f36472a;

    public hwg(NetworkCapabilities networkCapabilities) {
        this.f36472a = networkCapabilities;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22568a(int i) {
        NetworkCapabilities networkCapabilities = this.f36472a;
        if (networkCapabilities != null) {
            return networkCapabilities.hasCapability(i);
        }
        return i >= 0 && i < 64 && (1 << i) != 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22569b(int i) {
        NetworkCapabilities networkCapabilities = this.f36472a;
        if (networkCapabilities != null) {
            return networkCapabilities.hasTransport(i);
        }
        return i >= 0 && i < 64 && (1 << i) != 0;
    }
}
