package p000;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ez60 implements v070 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f28213a;

    /* JADX INFO: renamed from: b */
    public final sz60 f28214b;

    /* JADX INFO: renamed from: c */
    public final x070 f28215c;

    /* JADX INFO: renamed from: d */
    public final l070 f28216d;

    /* JADX INFO: renamed from: e */
    public boolean f28217e;

    /* JADX INFO: renamed from: f */
    public byte f28218f;

    public ez60(MediaCodec mediaCodec, HandlerThread handlerThread, x070 x070Var, l070 l070Var) {
        this.f28213a = mediaCodec;
        sz60 sz60Var = new sz60();
        sz60Var.f84594a = new Object();
        sz60Var.f84595b = handlerThread;
        sz60Var.f84597d = new oz00();
        sz60Var.f84598e = new oz00();
        sz60Var.f84599f = new ArrayDeque();
        sz60Var.f84600g = new ArrayDeque();
        this.f28214b = sz60Var;
        this.f28215c = x070Var;
        this.f28216d = l070Var;
        this.f28218f = (byte) 0;
    }

    /* JADX INFO: renamed from: q */
    public static String m20032q(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: C1 */
    public final void mo20033C1() {
        l070 l070Var;
        l070 l070Var2;
        l070 l070Var3;
        try {
            try {
                if (this.f28218f == 1) {
                    this.f28215c.mo3575z1();
                    sz60 sz60Var = this.f28214b;
                    synchronized (sz60Var.f84594a) {
                        sz60Var.f84606m = true;
                        sz60Var.f84595b.quit();
                        sz60Var.m35626a();
                    }
                }
                this.f28218f = (byte) 2;
                if (this.f28217e) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.f28213a.stop();
                }
                if (i >= 35 && (l070Var3 = this.f28216d) != null) {
                    l070Var3.m28549b(this.f28213a);
                }
                this.f28213a.release();
                this.f28217e = true;
            } catch (Throwable th) {
                if (!this.f28217e) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.f28213a.stop();
                    }
                    if (i2 >= 35 && (l070Var2 = this.f28216d) != null) {
                        l070Var2.m28549b(this.f28213a);
                    }
                    this.f28213a.release();
                    this.f28217e = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (l070Var = this.f28216d) != null) {
                l070Var.m28549b(this.f28213a);
            }
            this.f28213a.release();
            this.f28217e = true;
            throw th2;
        }
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: D1 */
    public final void mo20034D1() {
        this.f28215c.mo3572c();
        MediaCodec mediaCodec = this.f28213a;
        mediaCodec.flush();
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            sz60Var.f84605l++;
            Handler handler = sz60Var.f84596c;
            String str = jn20.f45493a;
            qz60 qz60Var = new qz60();
            qz60Var.f76617c = sz60Var;
            handler.post(qz60Var);
        }
        mediaCodec.start();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: I1 */
    public final void mo20035I1() {
        this.f28213a.detachOutputSurface();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo20036a(int i) {
        return this.f28213a.getOutputBuffer(i);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: b */
    public final void mo20037b(Surface surface) {
        this.f28213a.setOutputSurface(surface);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: c */
    public final int mo20038c() {
        this.f28215c.mo3573d();
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            try {
                sz60Var.m35627b();
                int i = -1;
                if (sz60Var.f84605l > 0 || sz60Var.f84606m) {
                    return -1;
                }
                oz00 oz00Var = sz60Var.f84597d;
                int i2 = oz00Var.f70443b;
                int i3 = oz00Var.f70444c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = oz00Var.f70442a[i2];
                    oz00Var.f70443b = (i2 + 1) & oz00Var.f70445d;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: d */
    public final MediaFormat mo20039d() {
        MediaFormat mediaFormat;
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            try {
                mediaFormat = sz60Var.f84601h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: e */
    public final void mo20040e(int i) {
        this.f28213a.releaseOutputBuffer(i, false);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: f */
    public final int mo20041f(MediaCodec.BufferInfo bufferInfo) {
        this.f28215c.mo3573d();
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            try {
                sz60Var.m35627b();
                if (sz60Var.f84605l > 0 || sz60Var.f84606m) {
                    return -1;
                }
                oz00 oz00Var = sz60Var.f84598e;
                int i = oz00Var.f70443b;
                int i2 = oz00Var.f70444c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = oz00Var.f70442a[i];
                oz00Var.f70443b = oz00Var.f70445d & (i + 1);
                if (i3 >= 0) {
                    if (sz60Var.f84601h == null) {
                        throw null;
                    }
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) sz60Var.f84599f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    sz60Var.f84601h = (MediaFormat) sz60Var.f84600g.remove();
                    i3 = -2;
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: g */
    public final void mo20042g(int i, long j) {
        this.f28213a.releaseOutputBuffer(i, j);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: h */
    public final void mo20043h(int i) {
        this.f28213a.setVideoScalingMode(i);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: i */
    public final void mo20044i(int i, int i2, int i3, long j) {
        this.f28215c.mo3571b(i, i2, i3, j);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: j */
    public final void mo20045j(ArrayList arrayList) {
        this.f28213a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: k */
    public final void mo20046k(Bundle bundle) {
        this.f28215c.mo3570a(bundle);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: l */
    public final boolean mo20047l(n170 n170Var) {
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            sz60Var.f84608o = n170Var;
        }
        return true;
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: m */
    public final void mo20048m(k170 k170Var) {
        zx60 zx60Var = new zx60();
        zx60Var.f122316c = this;
        zx60Var.f122317d = k170Var;
        sz60 sz60Var = this.f28214b;
        synchronized (sz60Var.f84594a) {
            sz60Var.m35627b();
            zx60Var.run();
        }
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: n */
    public final void mo20049n(int i, n450 n450Var, long j, int i2) {
        this.f28215c.mo3574e(i, n450Var, j, i2);
    }

    /* JADX INFO: renamed from: o */
    public final void m20050o(MediaFormat mediaFormat, Surface surface, int i) {
        l070 l070Var;
        LoudnessCodecController loudnessCodecController;
        sz60 sz60Var = this.f28214b;
        ip30.m25626f(sz60Var.f84596c == null);
        HandlerThread handlerThread = sz60Var.f84595b;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.f28213a;
        mediaCodec.setCallback(sz60Var, handler);
        sz60Var.f84596c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        this.f28215c.zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (l070Var = this.f28216d) != null && ((loudnessCodecController = l070Var.f56227b) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            ip30.m25626f(l070Var.f56226a.add(mediaCodec));
        }
        this.f28218f = (byte) 1;
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: p */
    public final ByteBuffer mo20051p(int i) {
        return this.f28213a.getInputBuffer(i);
    }
}
