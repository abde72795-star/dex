package androidx.media3.exoplayer.drm;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;
import p000.qh6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDrmCallbackException extends IOException {

    /* JADX INFO: renamed from: c */
    public final Map f3777c;

    public MediaDrmCallbackException(qh6 qh6Var, Uri uri, Map map, long j, Exception exc) {
        super(exc);
        this.f3777c = map;
    }
}
