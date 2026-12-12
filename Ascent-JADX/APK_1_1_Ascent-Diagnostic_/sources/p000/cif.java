package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cif implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: c */
    public String f9264c;

    /* JADX INFO: renamed from: a */
    public final void m3966a(int i) {
        w9l.m37901j(i, 9, this.f9264c);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        m3966a(8);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 5) {
            m3966a(7);
            return;
        }
        if (i == 10) {
            m3966a(6);
            return;
        }
        if (i == 15) {
            m3966a(5);
            return;
        }
        if (i == 20) {
            m3966a(4);
            return;
        }
        if (i == 40) {
            m3966a(3);
            return;
        }
        if (i == 60) {
            m3966a(2);
        } else if (i != 80) {
            m3966a(0);
        } else {
            m3966a(1);
        }
    }
}
