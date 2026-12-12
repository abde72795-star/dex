package androidx.media3.exoplayer.drm;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DrmSession$DrmSessionException extends IOException {

    /* JADX INFO: renamed from: c */
    public final int f3776c;

    public DrmSession$DrmSessionException(Exception exc, int i) {
        super(exc);
        this.f3776c = i;
    }
}
