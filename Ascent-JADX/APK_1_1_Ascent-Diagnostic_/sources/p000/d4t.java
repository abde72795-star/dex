package p000;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d4t implements ComponentCallbacks {

    /* JADX INFO: renamed from: c */
    public squ f23106c;

    /* JADX INFO: renamed from: d */
    public Configuration f23107d;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f23107d;
        if (configuration2 == null || (configuration2.diff(configuration) & 8064) != 0) {
            this.f23106c = null;
        }
        Configuration configuration3 = this.f23107d;
        if (configuration3 == null) {
            this.f23107d = new Configuration(configuration);
        } else {
            configuration3.setTo(configuration);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
