package org.chromium.media;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import p000.h6f;
import p000.m8f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaCodecBridgeBuilder {
    public static MediaCodecBridge createAudioDecoder(String str, MediaCrypto mediaCrypto, int i, int i2, byte[] bArr, byte[] bArr2, byte[] bArr3, boolean z, boolean z2) {
        try {
            Log.i("cr_MediaCodecBridge", "create MediaCodec audio decoder, mime " + str);
            boolean z3 = false;
            MediaCodec mediaCodec = MediaCodecUtil.m32024b(str, 0, mediaCrypto).f34545a;
            if (mediaCodec == null) {
                return null;
            }
            MediaCodecBridge mediaCodecBridge = new MediaCodecBridge(mediaCodec, z2);
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(str, i, i2);
            m8f.m29610b(mediaFormatCreateAudioFormat, new byte[][]{bArr, bArr2, bArr3});
            if (z) {
                mediaFormatCreateAudioFormat.setInteger("is-adts", 1);
            }
            try {
                try {
                    try {
                        mediaCodec.configure(mediaFormatCreateAudioFormat, (Surface) null, mediaCrypto, 0);
                        z3 = true;
                    } catch (IllegalArgumentException e) {
                        Log.e("cr_MediaCodecBridge", "Cannot configure the audio codec", e);
                    }
                } catch (IllegalStateException e2) {
                    Log.e("cr_MediaCodecBridge", "Cannot configure the audio codec", e2);
                }
            } catch (MediaCodec.CryptoException e3) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the audio codec: DRM error", e3);
            } catch (Exception e4) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the audio codec", e4);
            }
            if (!z3) {
                return null;
            }
            if (mediaCodecBridge.m32022g()) {
                return mediaCodecBridge;
            }
            mediaCodecBridge.release();
            return null;
        } catch (Exception e5) {
            Log.e("cr_MediaCodecBridge", "Failed to create MediaCodec audio decoder: " + str, e5);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [boolean, int] */
    public static MediaCodecBridge createVideoDecoder(String str, int i, MediaCrypto mediaCrypto, int i2, int i3, Surface surface, byte[] bArr, byte[] bArr2, int i4, int i5, int i6, HdrMetadata hdrMetadata, boolean z, boolean z2, boolean z3, boolean z4, String str2, int i7) {
        h6f h6fVarM32024b;
        ?? r0;
        boolean z5;
        try {
            Log.i("cr_MediaCodecBridge", "create MediaCodec video decoder, mime " + str + ", decoder name " + str2 + ", block_model=" + z3);
            if (str2.isEmpty()) {
                h6fVarM32024b = MediaCodecUtil.m32024b(str, i, mediaCrypto);
            } else {
                h6fVarM32024b = new h6f();
                try {
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                    h6fVarM32024b.f34545a = mediaCodecCreateByCodecName;
                    h6fVarM32024b.f34546b = MediaCodecUtil.m32023a(mediaCodecCreateByCodecName, str);
                } catch (Exception e) {
                    Log.e("cr_MediaCodecUtil", "Failed to create MediaCodec by decoder name ".concat(str2), e);
                    h6fVarM32024b.f34545a = null;
                }
            }
            MediaCodec mediaCodec = h6fVarM32024b.f34545a;
            if (mediaCodec != null) {
                MediaCodecBridge mediaCodecBridge = new MediaCodecBridge(mediaCodec, z2);
                byte[][] bArr3 = {bArr, bArr2};
                if (h6fVarM32024b.f34546b && z) {
                    r0 = 1;
                    z5 = true;
                } else {
                    r0 = 1;
                    z5 = false;
                }
                MediaFormat mediaFormatM29609a = m8f.m29609a(str, i2, i3, bArr3, i4, i5, i6, hdrMetadata, z5, i7);
                if (z4) {
                    mediaFormatM29609a.setInteger("low-latency", r0);
                    mediaFormatM29609a.setInteger("vdec-lowlatency", r0);
                }
                if (i == r0) {
                    mediaFormatM29609a.setFeatureEnabled("secure-playback", r0);
                }
                if (mediaCodecBridge.m32018a(mediaFormatM29609a, surface, mediaCrypto, z3 ? 2 : 0)) {
                    if (mediaCodecBridge.m32022g()) {
                        return mediaCodecBridge;
                    }
                    mediaCodecBridge.release();
                }
            }
            return null;
        } catch (Exception e2) {
            Log.e("cr_MediaCodecBridge", "Failed to create MediaCodec video decoder: " + str + ", codecType: " + i, e2);
            return null;
        }
    }
}
