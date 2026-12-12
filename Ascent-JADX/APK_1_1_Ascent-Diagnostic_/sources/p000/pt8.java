package p000;

import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt8 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f73205a;

    public /* synthetic */ pt8(byte b) {
        this.f73205a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        wsj wsjVar = (wsj) obj;
        switch (this.f73205a) {
            case 0:
                int i = vt8.f92886j0;
                wsjVar.onPlayerError(new ExoPlaybackException(2, new ExoTimeoutException("Player release timed out."), 1003));
                break;
            default:
                wsjVar.onRenderedFirstFrame();
                break;
        }
    }
}
