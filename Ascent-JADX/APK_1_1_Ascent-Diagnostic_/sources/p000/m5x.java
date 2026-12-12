package p000;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m5x implements Spatializer$OnSpatializerStateChangedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Runnable f59632a;

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        this.f59632a.run();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        this.f59632a.run();
    }
}
