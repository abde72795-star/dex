package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import java.lang.ref.WeakReference;
import org.chromium.media.MediaCodecBridge;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a6f extends MediaCodec.Callback {

    /* JADX INFO: renamed from: a */
    public WeakReference f1395a;

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        MediaCodecBridge mediaCodecBridge = (MediaCodecBridge) this.f1395a.get();
        if (mediaCodecBridge == null) {
            int i = hi3.f35306a;
            return;
        }
        Log.e("cr_MediaCodecBridge", "MediaCodec.onCryptoError: " + cryptoException.getMessage());
        mediaCodecBridge.m32020e(MediaCodecBridge.m32016c(cryptoException));
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        MediaCodecBridge mediaCodecBridge = (MediaCodecBridge) this.f1395a.get();
        if (mediaCodecBridge == null) {
            int i = hi3.f35306a;
            return;
        }
        Log.e("cr_MediaCodecBridge", "MediaCodec.onError: " + codecException.getDiagnosticInfo());
        mediaCodecBridge.m32020e(MediaCodecBridge.m32015b(codecException));
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        MediaCodecBridge mediaCodecBridge = (MediaCodecBridge) this.f1395a.get();
        if (mediaCodecBridge == null) {
            int i2 = hi3.f35306a;
            return;
        }
        synchronized (mediaCodecBridge) {
            if (mediaCodecBridge.f68776i) {
                return;
            }
            mediaCodecBridge.f68779l.add(new MediaCodecBridge.DequeueInputResult(0, i));
            mediaCodecBridge.m32019d();
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        MediaCodecBridge mediaCodecBridge = (MediaCodecBridge) this.f1395a.get();
        if (mediaCodecBridge == null) {
            int i2 = hi3.f35306a;
            return;
        }
        synchronized (mediaCodecBridge) {
            if (mediaCodecBridge.f68776i) {
                return;
            }
            mediaCodecBridge.f68780m.add(new MediaCodecBridge.DequeueOutputResult(0, i, bufferInfo.flags, bufferInfo.offset, bufferInfo.size, bufferInfo.presentationTimeUs));
            mediaCodecBridge.m32019d();
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        MediaCodecBridge mediaCodecBridge = (MediaCodecBridge) this.f1395a.get();
        if (mediaCodecBridge == null) {
            int i = hi3.f35306a;
            return;
        }
        synchronized (mediaCodecBridge) {
            mediaCodecBridge.f68780m.add(new MediaCodecBridge.DequeueOutputResult(3, -1, 0, 0, 0, 0L));
            mediaCodecBridge.f68772e.add(new MediaCodecBridge.MediaFormatWrapper(mediaFormat));
            mediaCodecBridge.m32019d();
        }
    }
}
