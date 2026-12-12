package p000;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xnu implements ComponentCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WindowAndroid f98400c;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        WindowAndroid windowAndroid = this.f98400c;
        hyb hybVar = WindowAndroid.f68987P;
        windowAndroid.m32149R();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
