package p000;

import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yt8 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kvj f118995c;

    @Override // java.lang.Runnable
    public final void run() {
        kvj kvjVar = this.f118995c;
        try {
            synchronized (kvjVar) {
            }
            try {
                kvjVar.f55875a.mo20715a(kvjVar.f55878d, kvjVar.f55879e);
            } finally {
                kvjVar.m28454b(true);
            }
        } catch (ExoPlaybackException e) {
            ice.m23011d("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
            khv.m27182n(e);
        }
    }
}
