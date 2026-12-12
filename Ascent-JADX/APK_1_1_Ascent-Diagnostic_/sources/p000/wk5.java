package p000;

import android.content.ClipData;
import android.media.MediaDrm;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackStateEvent;
import android.view.ContentInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class wk5 {
    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ MediaDrm.PlaybackComponent m38178j(Object obj) {
        return (MediaDrm.PlaybackComponent) obj;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ NetworkEvent.Builder m38181m() {
        return new NetworkEvent.Builder();
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ PlaybackErrorEvent.Builder m38182n() {
        return new PlaybackErrorEvent.Builder();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ PlaybackStateEvent.Builder m38183o() {
        return new PlaybackStateEvent.Builder();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ ContentInfo.Builder m38184p(ClipData clipData, int i) {
        return new ContentInfo.Builder(clipData, i);
    }

    /* JADX INFO: renamed from: q */
    public static /* bridge */ /* synthetic */ ContentInfo m38185q(Object obj) {
        return (ContentInfo) obj;
    }
}
