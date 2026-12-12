package p000;

import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.VideoEventListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n0c extends VideoEventListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ o0c f62149a;

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoCompleted(InMobiNative inMobiNative) {
        tgf tgfVar = this.f62149a.f64938f;
        if (tgfVar != null) {
            tgfVar.onVideoComplete();
        }
    }

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoSkipped(InMobiNative inMobiNative) {
    }
}
