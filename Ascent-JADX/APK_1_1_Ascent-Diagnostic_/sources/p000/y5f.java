package p000;

import org.chromium.media.MediaCodecBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y5f implements Runnable {

    /* JADX INFO: renamed from: c */
    public int f99976c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaCodecBridge f99977d;

    @Override // java.lang.Runnable
    public final void run() {
        MediaCodecBridge mediaCodecBridge = this.f99977d;
        int i = this.f99976c;
        synchronized (mediaCodecBridge) {
            if (mediaCodecBridge.f68778k != i) {
                return;
            }
            mediaCodecBridge.f68776i = false;
        }
    }
}
