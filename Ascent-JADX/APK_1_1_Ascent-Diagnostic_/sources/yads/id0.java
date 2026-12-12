package yads;

import android.media.MediaCodec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class id0 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec.CryptoInfo f105888a;

    /* JADX INFO: renamed from: b */
    public final MediaCodec.CryptoInfo.Pattern f105889b = new MediaCodec.CryptoInfo.Pattern(0, 0);

    public id0(MediaCodec.CryptoInfo cryptoInfo) {
        this.f105888a = cryptoInfo;
    }

    /* JADX INFO: renamed from: a */
    public final void m41601a(int i, int i2) {
        this.f105889b.set(i, i2);
        this.f105888a.setPattern(this.f105889b);
    }
}
