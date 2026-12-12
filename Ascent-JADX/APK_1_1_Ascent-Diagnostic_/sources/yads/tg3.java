package yads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface tg3 {
    /* JADX INFO: renamed from: a */
    int mo41141a(MediaCodec.BufferInfo bufferInfo);

    /* JADX INFO: renamed from: a */
    MediaFormat mo41142a();

    /* JADX INFO: renamed from: a */
    void mo41143a(int i);

    /* JADX INFO: renamed from: a */
    void mo41144a(int i, int i2, long j, int i3);

    /* JADX INFO: renamed from: a */
    void mo41145a(int i, long j);

    /* JADX INFO: renamed from: a */
    void mo41146a(int i, jd0 jd0Var, long j);

    /* JADX INFO: renamed from: a */
    void mo41147a(int i, boolean z);

    /* JADX INFO: renamed from: a */
    void mo41149a(Bundle bundle);

    /* JADX INFO: renamed from: a */
    void mo41150a(Surface surface);

    /* JADX INFO: renamed from: a */
    void mo41151a(qh3 qh3Var, Handler handler);

    /* JADX INFO: renamed from: b */
    int mo41153b();

    /* JADX INFO: renamed from: b */
    ByteBuffer mo41154b(int i);

    /* JADX INFO: renamed from: c */
    ByteBuffer mo41155c(int i);

    void flush();

    void release();
}
