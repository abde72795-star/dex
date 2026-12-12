package org.chromium.media;

import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import p000.a6f;
import p000.hi3;
import p000.w9l;
import p000.y5f;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaCodecBridge {

    /* JADX INFO: renamed from: o */
    public static HandlerThread f68766o;

    /* JADX INFO: renamed from: p */
    public static Handler f68767p;

    /* JADX INFO: renamed from: a */
    public final MediaCodec f68768a;

    /* JADX INFO: renamed from: b */
    public final String f68769b;

    /* JADX INFO: renamed from: c */
    public int f68770c;

    /* JADX INFO: renamed from: d */
    public final boolean f68771d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f68772e;

    /* JADX INFO: renamed from: f */
    public MediaFormatWrapper f68773f;

    /* JADX INFO: renamed from: g */
    public boolean f68774g;

    /* JADX INFO: renamed from: h */
    public int f68775h;

    /* JADX INFO: renamed from: i */
    public boolean f68776i;

    /* JADX INFO: renamed from: j */
    public long f68777j;

    /* JADX INFO: renamed from: k */
    public int f68778k;

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f68779l;

    /* JADX INFO: renamed from: m */
    public final ArrayDeque f68780m;

    /* JADX INFO: renamed from: n */
    public String[] f68781n;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class DequeueInputResult {

        /* JADX INFO: renamed from: a */
        public final int f68782a;

        /* JADX INFO: renamed from: b */
        public final int f68783b;

        public DequeueInputResult(int i, int i2) {
            this.f68782a = i;
            this.f68783b = i2;
        }

        public final int index() {
            return this.f68783b;
        }

        public final int status() {
            return this.f68782a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class DequeueOutputResult {

        /* JADX INFO: renamed from: a */
        public final int f68784a;

        /* JADX INFO: renamed from: b */
        public final int f68785b;

        /* JADX INFO: renamed from: c */
        public final int f68786c;

        /* JADX INFO: renamed from: d */
        public final int f68787d;

        /* JADX INFO: renamed from: e */
        public final long f68788e;

        /* JADX INFO: renamed from: f */
        public final int f68789f;

        public DequeueOutputResult(int i, int i2, int i3, int i4, int i5, long j) {
            this.f68784a = i;
            this.f68785b = i2;
            this.f68786c = i3;
            this.f68787d = i4;
            this.f68788e = j;
            this.f68789f = i5;
        }

        public final int flags() {
            return this.f68786c;
        }

        public final int index() {
            return this.f68785b;
        }

        public final int numBytes() {
            return this.f68789f;
        }

        public final int offset() {
            return this.f68787d;
        }

        public final long presentationTimeMicroseconds() {
            return this.f68788e;
        }

        public final int status() {
            return this.f68784a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MediaFormatWrapper {

        /* JADX INFO: renamed from: a */
        public final MediaFormat f68790a;

        public MediaFormatWrapper(MediaFormat mediaFormat) {
            this.f68790a = mediaFormat;
        }

        public final int channelCount() {
            return this.f68790a.getInteger("channel-count");
        }

        public final int colorRange() {
            MediaFormat mediaFormat = this.f68790a;
            if (mediaFormat.containsKey("color-range")) {
                return mediaFormat.getInteger("color-range");
            }
            return -1;
        }

        public final int colorStandard() {
            MediaFormat mediaFormat = this.f68790a;
            if (mediaFormat.containsKey("color-standard")) {
                return mediaFormat.getInteger("color-standard");
            }
            return -1;
        }

        public final int colorTransfer() {
            MediaFormat mediaFormat = this.f68790a;
            if (mediaFormat.containsKey("color-transfer")) {
                return mediaFormat.getInteger("color-transfer");
            }
            return -1;
        }

        public final Rect cropRect() {
            MediaFormat mediaFormat = this.f68790a;
            return (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) ? new Rect(mediaFormat.getInteger("crop-left"), mediaFormat.getInteger("crop-top"), mediaFormat.getInteger("crop-right") + 1, mediaFormat.getInteger("crop-bottom") + 1) : new Rect(0, 0, width(), height());
        }

        public final int height() {
            return this.f68790a.getInteger("height");
        }

        public final int sampleRate() {
            return this.f68790a.getInteger("sample-rate");
        }

        public final int width() {
            return this.f68790a.getInteger("width");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ObtainBlockResult {

        /* JADX INFO: renamed from: a */
        public MediaCodec.LinearBlock f68791a;

        /* JADX INFO: renamed from: b */
        public ByteBuffer f68792b;

        public final MediaCodec.LinearBlock block() {
            return this.f68791a;
        }

        public final ByteBuffer buffer() {
            return this.f68792b;
        }

        public final void recycle() {
            MediaCodec.LinearBlock linearBlock = this.f68791a;
            if (linearBlock != null) {
                try {
                    linearBlock.recycle();
                } catch (IllegalStateException e) {
                    Log.e("cr_MediaCodecBridge", "Failed to recyle LinearBlock: ", e);
                }
                this.f68791a = null;
                this.f68792b = null;
            }
        }
    }

    public MediaCodecBridge(MediaCodec mediaCodec, boolean z) {
        this.f68769b = "unknown";
        this.f68768a = mediaCodec;
        try {
            this.f68769b = mediaCodec.getName();
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Cannot get codec name", e);
        }
        this.f68771d = z;
        if (z) {
            this.f68774g = false;
            this.f68772e = new ArrayDeque();
            this.f68779l = new ArrayDeque();
            this.f68780m = new ArrayDeque();
            MediaCodec mediaCodec2 = this.f68768a;
            a6f a6fVar = new a6f();
            a6fVar.f1395a = new WeakReference(this);
            mediaCodec2.setCallback(a6fVar, f68767p);
            m32021f();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m32015b(MediaCodec.CodecException codecException) {
        int errorCode = codecException.getErrorCode();
        if (errorCode == 1100) {
            return 21;
        }
        if (errorCode == 1101) {
            return 22;
        }
        Log.e("cr_MediaCodecBridge", "Unknown CodecException error: " + codecException.getErrorCode());
        if (codecException.getErrorCode() >= 0) {
            return 27;
        }
        w9l.m37907p(codecException.getErrorCode(), "Media.MediaCodecError.NegativeCodecExceptionErrorCode");
        return 27;
    }

    /* JADX INFO: renamed from: c */
    public static int m32016c(MediaCodec.CryptoException cryptoException) {
        int errorCode = cryptoException.getErrorCode();
        switch (errorCode) {
            case 1:
                return 4;
            case 2:
                return 6;
            case 3:
                return 7;
            case 4:
                return 8;
            case 5:
                return 9;
            case 6:
                return 10;
            case 7:
                return 11;
            case 8:
                return 12;
            case 9:
                return 13;
            case 10:
                return 29;
            case 11:
                return 30;
            case 12:
                return 31;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
                return 32;
            case 16:
                return 33;
            case 17:
                return 16;
            case 18:
                return 34;
            case 19:
                return 35;
            case 20:
                return 36;
            case 21:
                return 37;
            case 22:
                return 38;
            case 23:
                return 17;
            case 24:
                return 39;
            case 25:
                return 40;
            case 26:
                return 41;
            case 27:
                return 42;
            case 28:
                return 43;
            case 29:
            default:
                Log.e("cr_MediaCodecBridge", "Unknown MediaDrm.ErrorCodes error: " + errorCode);
                return 26;
            case 30:
                return 44;
            case 31:
                return 45;
            case 32:
                return 46;
            case 33:
                return 18;
        }
    }

    public static void createCallbackHandlerForTesting() {
        if (f68766o != null) {
            return;
        }
        HandlerThread handlerThread = new HandlerThread("TestCallbackThread");
        f68766o = handlerThread;
        handlerThread.start();
        f68767p = new Handler(f68766o.getLooper());
    }

    /* JADX INFO: renamed from: h */
    public static int m32017h(int i) {
        if (i == 0) {
            return 0;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                Log.e("cr_MediaCodecBridge", "Unsupported cipher mode: " + i);
                return -1;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32018a(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        MediaCodec mediaCodec = this.f68768a;
        int i2 = i & 2;
        if (i2 != 0) {
            try {
                mediaFormat.removeKey("max-input-size");
            } catch (MediaCodec.CryptoException e) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the video codec: DRM error", e);
                return false;
            } catch (IllegalArgumentException e2) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the video codec, wrong format or surface", e2);
                return false;
            } catch (IllegalStateException e3) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the video codec", e3);
                return false;
            } catch (Exception e4) {
                Log.e("cr_MediaCodecBridge", "Cannot configure the video codec", e4);
                return false;
            }
        }
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        MediaFormat inputFormat = mediaCodec.getInputFormat();
        if (i2 != 0) {
            this.f68770c = Integer.MAX_VALUE;
            return true;
        }
        this.f68770c = mediaFormat.getInteger("max-input-size");
        if (!inputFormat.containsKey("max-input-size")) {
            return true;
        }
        this.f68770c = inputFormat.getInteger("max-input-size");
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m32019d() {
        long j = this.f68777j;
        if (j != 0) {
            C0000N.m19VJ(481, j);
        }
    }

    public final DequeueInputResult dequeueInputBuffer(long j) {
        int i = 1;
        int i2 = -1;
        if (this.f68771d) {
            synchronized (this) {
                try {
                    if (this.f68774g) {
                        return new DequeueInputResult(this.f68775h, -1);
                    }
                    if (!this.f68776i && !this.f68779l.isEmpty()) {
                        return (DequeueInputResult) this.f68779l.remove();
                    }
                    return new DequeueInputResult(1, -1);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int iM32015b = 5;
        try {
            int iDequeueInputBuffer = this.f68768a.dequeueInputBuffer(j);
            if (iDequeueInputBuffer >= 0) {
                i = 0;
                i2 = iDequeueInputBuffer;
            } else if (iDequeueInputBuffer != -1) {
                Log.e("cr_MediaCodecBridge", "Unexpected index_or_status: " + iDequeueInputBuffer);
                i = 5;
            }
            iM32015b = i;
        } catch (MediaCodec.CodecException e) {
            Log.e("cr_MediaCodecBridge", "Failed to dequeue input buffer", e);
            iM32015b = m32015b(e);
        } catch (Exception e2) {
            Log.e("cr_MediaCodecBridge", "Failed to dequeue input buffer", e2);
        }
        return new DequeueInputResult(iM32015b, i2);
    }

    public final DequeueOutputResult dequeueOutputBuffer(long j) {
        int i = 3;
        if (this.f68771d) {
            synchronized (this) {
                try {
                    if (this.f68774g) {
                        return new DequeueOutputResult(this.f68775h, -1, 0, 0, 0, 0L);
                    }
                    if (this.f68780m.isEmpty()) {
                        return new DequeueOutputResult(1, -1, 0, 0, 0, 0L);
                    }
                    if (((DequeueOutputResult) this.f68780m.peek()).f68784a == 3) {
                        this.f68773f = (MediaFormatWrapper) this.f68772e.remove();
                    }
                    return (DequeueOutputResult) this.f68780m.remove();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        int i2 = -1;
        try {
            int iDequeueOutputBuffer = this.f68768a.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer >= 0) {
                i = 0;
                i2 = iDequeueOutputBuffer;
            } else if (iDequeueOutputBuffer == -3) {
                i = 2;
            } else if (iDequeueOutputBuffer != -2) {
                if (iDequeueOutputBuffer == -1) {
                    i = 1;
                } else {
                    Log.e("cr_MediaCodecBridge", "Unexpected index_or_status: " + iDequeueOutputBuffer);
                    i = 5;
                }
            }
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to dequeue output buffer", e);
            i = 24;
        }
        return new DequeueOutputResult(i, i2, bufferInfo.flags, bufferInfo.offset, bufferInfo.size, bufferInfo.presentationTimeUs);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m32020e(int i) {
        this.f68774g = true;
        this.f68775h = i;
        this.f68779l.clear();
        this.f68780m.clear();
        m32019d();
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m32021f() {
        this.f68772e.clear();
        this.f68779l.clear();
        this.f68780m.clear();
        this.f68776i = true;
        this.f68773f = null;
        this.f68778k++;
    }

    public final int flush() {
        try {
            this.f68768a.flush();
            if (!this.f68771d) {
                return 0;
            }
            m32021f();
            if (m32022g()) {
                return 0;
            }
            return this.f68775h;
        } catch (MediaCodec.CodecException e) {
            Log.e("cr_MediaCodecBridge", "Failed to flush MediaCodec", e);
            return m32015b(e);
        } catch (Exception e2) {
            Log.e("cr_MediaCodecBridge", "Failed to flush MediaCodec", e2);
            return 5;
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m32022g() {
        try {
            if (this.f68771d) {
                synchronized (this) {
                    try {
                        if (this.f68774g) {
                            return false;
                        }
                        Handler handler = f68767p;
                        if (handler == null) {
                            handler = new Handler(Looper.getMainLooper());
                        }
                        int i = this.f68778k;
                        y5f y5fVar = new y5f();
                        y5fVar.f99977d = this;
                        y5fVar.f99976c = i;
                        handler.post(y5fVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f68768a.start();
            return true;
        } catch (MediaCodec.CodecException e) {
            Log.e("cr_MediaCodecBridge", "Cannot start the media codec", e);
            this.f68775h = m32015b(e);
            return false;
        } catch (IllegalArgumentException e2) {
            Log.e("cr_MediaCodecBridge", "Cannot start the media codec", e2);
            this.f68775h = 5;
            return false;
        } catch (IllegalStateException e3) {
            Log.e("cr_MediaCodecBridge", "Cannot start the media codec", e3);
            this.f68775h = 24;
            return false;
        }
    }

    public final ByteBuffer getInputBuffer(int i) {
        if (this.f68771d) {
            synchronized (this) {
                try {
                    if (this.f68774g) {
                        return null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            return this.f68768a.getInputBuffer(i);
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to get input buffer", e);
            return null;
        }
    }

    public final int getMaxInputSize() {
        return this.f68770c;
    }

    public final String getName() {
        return this.f68769b;
    }

    public final ByteBuffer getOutputBuffer(int i) {
        try {
            return this.f68768a.getOutputBuffer(i);
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to get output buffer", e);
            return null;
        }
    }

    public final MediaFormatWrapper getOutputFormat() {
        MediaFormatWrapper mediaFormatWrapper;
        if (this.f68771d && (mediaFormatWrapper = this.f68773f) != null) {
            return mediaFormatWrapper;
        }
        try {
            MediaFormat outputFormat = this.f68768a.getOutputFormat();
            if (outputFormat != null) {
                return new MediaFormatWrapper(outputFormat);
            }
            return null;
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to get output format", e);
            return null;
        }
    }

    public final boolean isSoftwareCodec() {
        try {
            return MediaCodecUtil.m32025c(this.f68768a.getCodecInfo());
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Cannot get codec info", e);
            return false;
        }
    }

    public final ObtainBlockResult obtainBlock(int i) {
        MediaCodec.LinearBlock linearBlock;
        ByteBuffer byteBuffer;
        ByteBuffer map = null;
        MediaCodec.LinearBlock linearBlock2 = null;
        try {
            String[] strArr = this.f68781n;
            if (strArr == null) {
                strArr = new String[]{this.f68769b};
                this.f68781n = strArr;
            }
            if (i < 16) {
                i = 16;
            }
            MediaCodec.LinearBlock linearBlockObtain = MediaCodec.LinearBlock.obtain(i, strArr);
            if (linearBlockObtain != null) {
                try {
                    map = linearBlockObtain.map();
                } catch (Exception e) {
                    linearBlock = linearBlockObtain;
                    e = e;
                    Log.e("cr_MediaCodecBridge", "Failed to obtain LinearBlock", e);
                    if (linearBlock != null) {
                        try {
                            linearBlock.recycle();
                        } catch (IllegalStateException e2) {
                            Log.e("cr_MediaCodecBridge", "Failed to recyle LinearBlock after map failure: ", e2);
                        }
                        byteBuffer = null;
                    } else {
                        byteBuffer = null;
                        linearBlock2 = linearBlock;
                    }
                }
            }
            ByteBuffer byteBuffer2 = map;
            linearBlock2 = linearBlockObtain;
            byteBuffer = byteBuffer2;
        } catch (Exception e3) {
            e = e3;
            linearBlock = null;
        }
        ObtainBlockResult obtainBlockResult = new ObtainBlockResult();
        obtainBlockResult.f68791a = linearBlock2;
        obtainBlockResult.f68792b = byteBuffer;
        return obtainBlockResult;
    }

    public final int queueInputBlock(int i, MediaCodec.LinearBlock linearBlock, int i2, int i3, long j, int i4) {
        try {
            MediaCodec.QueueRequest queueRequest = this.f68768a.getQueueRequest(i);
            queueRequest.setLinearBlock(linearBlock, i2, i3);
            queueRequest.setPresentationTimeUs(j);
            queueRequest.setFlags(i4);
            queueRequest.queue();
            return 0;
        } catch (Exception e) {
            Log.e("cr_MediaCodecBridge", "Failed to queue input block", e);
            return 23;
        }
    }

    public final int queueInputBuffer(int i, int i2, int i3, long j, int i4) {
        try {
            this.f68768a.queueInputBuffer(i, i2, i3, j, i4);
            return 0;
        } catch (MediaCodec.CodecException e) {
            Log.e("cr_MediaCodecBridge", "Failed to queue input buffer", e);
            return m32015b(e);
        } catch (MediaCodec.CryptoException e2) {
            Log.e("cr_MediaCodecBridge", "Failed to queue input buffer", e2);
            return m32016c(e2);
        } catch (Exception e3) {
            Log.e("cr_MediaCodecBridge", "Failed to queue input buffer", e3);
            return 5;
        }
    }

    public final int queueSecureInputBlock(int i, MediaCodec.LinearBlock linearBlock, int i2, int i3, byte[] bArr, byte[] bArr2, int[] iArr, int[] iArr2, int i4, int i5, int i6, int i7, long j, int i8) {
        int i9;
        try {
            int iM32017h = m32017h(i5);
            if (iM32017h == -1) {
                i9 = 19;
            } else if (iM32017h == 2 || i6 == 0 || i7 == 0) {
                i9 = 0;
            } else {
                Log.e("cr_MediaCodecBridge", "Pattern encryption only supported for 'cbcs' scheme (CBC mode).");
                i9 = 20;
            }
            if (i9 != 0) {
                return i9;
            }
            MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
            cryptoInfo.set(i4, iArr, iArr2, bArr2, bArr, iM32017h);
            if (iM32017h == 2 && i6 != 0 && i7 != 0) {
                cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(i6, i7));
            }
            MediaCodec.QueueRequest queueRequest = this.f68768a.getQueueRequest(i);
            queueRequest.setEncryptedLinearBlock(linearBlock, i2, i3, cryptoInfo);
            queueRequest.setPresentationTimeUs(j);
            queueRequest.setFlags(i8);
            queueRequest.queue();
            return 0;
        } catch (MediaCodec.CodecException e) {
            e.getDiagnosticInfo();
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input block: ");
            return m32015b(e);
        } catch (MediaCodec.CryptoException e2) {
            if (e2.getErrorCode() == 1) {
                int i10 = hi3.f35306a;
                return 4;
            }
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input block: ", e2);
            return m32016c(e2);
        } catch (IllegalArgumentException e3) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input block: ", e3);
            return 5;
        } catch (IllegalStateException e4) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input block: ", e4);
            return 24;
        } catch (Exception e5) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input block: ", e5);
            return 23;
        }
    }

    public final int queueSecureInputBuffer(int i, int i2, byte[] bArr, byte[] bArr2, int[] iArr, int[] iArr2, int i3, int i4, int i5, int i6, long j) {
        int i7;
        try {
            int iM32017h = m32017h(i4);
            if (iM32017h == -1) {
                i7 = 19;
            } else if (iM32017h == 2 || i5 == 0 || i6 == 0) {
                i7 = 0;
            } else {
                Log.e("cr_MediaCodecBridge", "Pattern encryption only supported for 'cbcs' scheme (CBC mode).");
                i7 = 20;
            }
            if (i7 != 0) {
                return i7;
            }
            MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
            cryptoInfo.set(i3, iArr, iArr2, bArr2, bArr, iM32017h);
            if (iM32017h == 2 && i5 != 0 && i6 != 0) {
                cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(i5, i6));
            }
            this.f68768a.queueSecureInputBuffer(i, i2, cryptoInfo, j, 0);
            return 0;
        } catch (MediaCodec.CodecException e) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input buffer.", e);
            Log.e("cr_MediaCodecBridge", "Diagnostic: " + e.getDiagnosticInfo());
            return m32015b(e);
        } catch (MediaCodec.CryptoException e2) {
            if (e2.getErrorCode() == 1) {
                int i8 = hi3.f35306a;
                return 4;
            }
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input buffer, CryptoException.ErrorCode: " + e2.getErrorCode());
            return m32016c(e2);
        } catch (IllegalArgumentException e3) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input buffer.", e3);
            return 5;
        } catch (IllegalStateException e4) {
            Log.e("cr_MediaCodecBridge", "Failed to queue secure input buffer.", e4);
            return 24;
        }
    }

    public final void release() {
        if (this.f68771d) {
            synchronized (this) {
                this.f68777j = 0L;
            }
        }
        try {
            Log.w("cr_MediaCodecBridge", "Releasing: " + this.f68769b);
            this.f68768a.release();
            Log.w("cr_MediaCodecBridge", "Codec released");
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Cannot release media codec", e);
        }
    }

    public final void releaseOutputBuffer(int i, boolean z) {
        if (this.f68771d) {
            synchronized (this) {
                try {
                    if (this.f68774g) {
                        Log.e("cr_MediaCodecBridge", "Skipping releaseOutputBuffer() due to codec errors.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            this.f68768a.releaseOutputBuffer(i, z);
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to release output buffer", e);
        }
    }

    public final synchronized void setBuffersAvailableListener(long j) {
        try {
            this.f68777j = j;
            if (!this.f68779l.isEmpty() || !this.f68780m.isEmpty() || this.f68774g) {
                m32019d();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean setSurface(Surface surface) {
        try {
            this.f68768a.setOutputSurface(surface);
            return true;
        } catch (IllegalArgumentException | IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Cannot set output surface", e);
            return false;
        }
    }

    public final void stop() {
        try {
            this.f68768a.stop();
            if (this.f68771d) {
                m32021f();
            }
        } catch (IllegalStateException e) {
            Log.e("cr_MediaCodecBridge", "Failed to stop MediaCodec", e);
        }
    }
}
