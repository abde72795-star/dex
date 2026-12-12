package p000;

import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface e08 {
    /* JADX INFO: renamed from: a */
    boolean mo1950a();

    /* JADX INFO: renamed from: b */
    f7a mo1951b();

    /* JADX INFO: renamed from: c */
    void mo1952c(j08 j08Var);

    /* JADX INFO: renamed from: d */
    UUID mo1953d();

    /* JADX INFO: renamed from: e */
    void mo1954e(j08 j08Var);

    /* JADX INFO: renamed from: f */
    boolean mo1955f(String str);

    DrmSession$DrmSessionException getError();

    int getState();
}
