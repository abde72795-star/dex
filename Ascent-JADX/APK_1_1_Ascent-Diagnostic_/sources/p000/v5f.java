package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface v5f {
    /* JADX INFO: renamed from: a */
    void mo27104a(int i);

    /* JADX INFO: renamed from: b */
    void mo27105b(Bundle bundle);

    /* JADX INFO: renamed from: c */
    void mo27106c(int i, long j);

    /* JADX INFO: renamed from: d */
    int mo27107d(MediaCodec.BufferInfo bufferInfo);

    /* JADX INFO: renamed from: e */
    void mo27108e(int i, int i2, int i3, long j);

    /* JADX INFO: renamed from: f */
    void mo27109f(int i, boolean z);

    void flush();

    /* JADX INFO: renamed from: g */
    MediaFormat mo27110g();

    /* JADX INFO: renamed from: h */
    void mo27111h(s6f s6fVar, Handler handler);

    /* JADX INFO: renamed from: i */
    void mo27112i(int i, x26 x26Var, long j);

    /* JADX INFO: renamed from: j */
    ByteBuffer mo27113j(int i);

    /* JADX INFO: renamed from: k */
    void mo27114k(Surface surface);

    /* JADX INFO: renamed from: l */
    int mo27115l();

    /* JADX INFO: renamed from: m */
    ByteBuffer mo27116m(int i);

    void release();
}
