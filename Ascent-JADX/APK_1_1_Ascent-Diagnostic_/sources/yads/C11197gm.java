package yads;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.LongCompanionObject;
import p000.fpv;

/* JADX INFO: renamed from: yads.gm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11197gm implements tg3 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f104648a;

    /* JADX INFO: renamed from: b */
    public final C11323km f104649b;

    /* JADX INFO: renamed from: c */
    public final C11294jm f104650c;

    /* JADX INFO: renamed from: d */
    public boolean f104651d;

    /* JADX INFO: renamed from: e */
    public int f104652e = 0;

    public C11197gm(MediaCodec mediaCodec, HandlerThread handlerThread, HandlerThread handlerThread2) {
        this.f104648a = mediaCodec;
        this.f104649b = new C11323km(handlerThread);
        this.f104650c = new C11294jm(mediaCodec, handlerThread2);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final int mo41141a(MediaCodec.BufferInfo bufferInfo) {
        return this.f104649b.m42240a(bufferInfo);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final MediaFormat mo41142a() {
        MediaFormat mediaFormat;
        C11323km c11323km = this.f104649b;
        synchronized (c11323km.f107631a) {
            try {
                mediaFormat = c11323km.f107638h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41143a(int i) {
        this.f104648a.setVideoScalingMode(i);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41144a(int i, int i2, long j, int i3) {
        C11294jm c11294jm = this.f104650c;
        RuntimeException runtimeException = (RuntimeException) c11294jm.f106698d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        C11262im c11262imM41836b = C11294jm.m41836b();
        c11262imM41836b.f106050a = i;
        c11262imM41836b.f106051b = i2;
        c11262imM41836b.f106053d = j;
        c11262imM41836b.f106054e = i3;
        HandlerC11229hm handlerC11229hm = c11294jm.f106697c;
        int i4 = nq5.f109872a;
        handlerC11229hm.obtainMessage(0, c11262imM41836b).sendToTarget();
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41145a(int i, long j) {
        this.f104648a.releaseOutputBuffer(i, j);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41146a(int i, jd0 jd0Var, long j) {
        this.f104650c.m41838a(i, jd0Var, j);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41147a(int i, boolean z) {
        this.f104648a.releaseOutputBuffer(i, z);
    }

    /* JADX INFO: renamed from: a */
    public final void m41148a(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        this.f104649b.m42242a(this.f104648a);
        ek5.m40796a("configureCodec");
        this.f104648a.configure(mediaFormat, surface, mediaCrypto, 0);
        ek5.m40795a();
        C11294jm c11294jm = this.f104650c;
        if (!c11294jm.f106700f) {
            c11294jm.f106696b.start();
            c11294jm.f106697c = new HandlerC11229hm(c11294jm, c11294jm.f106696b.getLooper());
            c11294jm.f106700f = true;
        }
        ek5.m40796a("startCodec");
        this.f104648a.start();
        ek5.m40795a();
        this.f104652e = 1;
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41149a(Bundle bundle) {
        this.f104648a.setParameters(bundle);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41150a(Surface surface) {
        this.f104648a.setOutputSurface(surface);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41151a(qh3 qh3Var, Handler handler) {
        MediaCodec mediaCodec = this.f104648a;
        fpv fpvVar = new fpv();
        fpvVar.f30182a = this;
        fpvVar.f30183b = qh3Var;
        mediaCodec.setOnFrameRenderedListener(fpvVar, handler);
    }

    /* JADX INFO: renamed from: a */
    public final void m41152a(sg3 sg3Var, MediaCodec mediaCodec, long j, long j2) {
        qh3 qh3Var = (qh3) sg3Var;
        qh3Var.getClass();
        if (nq5.f109872a < 30) {
            qh3Var.f111431c.sendMessageAtFrontOfQueue(Message.obtain(qh3Var.f111431c, 0, (int) (j >> 32), (int) j));
            return;
        }
        rh3 rh3Var = qh3Var.f111432d;
        if (qh3Var != rh3Var.f112090o1) {
            return;
        }
        if (j == LongCompanionObject.MAX_VALUE) {
            rh3Var.f101900A0 = true;
            return;
        }
        try {
            rh3Var.m40303b(j);
            rh3Var.m44028A();
            rh3Var.f101904C0.f117352e++;
            rh3Var.f112072W0 = true;
            if (!rh3Var.f112070U0) {
                rh3Var.f112070U0 = true;
                rh3Var.f112059J0.m40093a(rh3Var.f112066Q0);
                rh3Var.f112068S0 = true;
            }
            rh3Var.mo40288a(j);
        } catch (q32 e) {
            qh3Var.f111432d.f101902B0 = e;
        }
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: b */
    public final int mo41153b() {
        C11323km c11323km = this.f104649b;
        synchronized (c11323km.f107631a) {
            try {
                int i = -1;
                if (c11323km.f107641k <= 0 && !c11323km.f107642l) {
                    IllegalStateException illegalStateException = c11323km.f107643m;
                    if (illegalStateException != null) {
                        c11323km.f107643m = null;
                        throw illegalStateException;
                    }
                    MediaCodec.CodecException codecException = c11323km.f107640j;
                    if (codecException != null) {
                        c11323km.f107640j = null;
                        throw codecException;
                    }
                    o33 o33Var = c11323km.f107634d;
                    int i2 = o33Var.f110061c;
                    if (i2 != 0) {
                        if (i2 == 0) {
                            throw new NoSuchElementException();
                        }
                        int[] iArr = o33Var.f110062d;
                        int i3 = o33Var.f110059a;
                        i = iArr[i3];
                        o33Var.f110059a = (i3 + 1) & o33Var.f110063e;
                        o33Var.f110061c = i2 - 1;
                    }
                    return i;
                }
                return -1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo41154b(int i) {
        return this.f104648a.getInputBuffer(i);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo41155c(int i) {
        return this.f104648a.getOutputBuffer(i);
    }

    @Override // yads.tg3
    public final void flush() {
        this.f104650c.m41837a();
        this.f104648a.flush();
        this.f104649b.m42241a();
        this.f104648a.start();
    }

    @Override // yads.tg3
    public final void release() {
        try {
            if (this.f104652e == 1) {
                C11294jm c11294jm = this.f104650c;
                if (c11294jm.f106700f) {
                    c11294jm.m41837a();
                    c11294jm.f106696b.quit();
                }
                c11294jm.f106700f = false;
                C11323km c11323km = this.f104649b;
                synchronized (c11323km.f107631a) {
                    try {
                        c11323km.f107642l = true;
                        c11323km.f107632b.quit();
                        if (!c11323km.f107637g.isEmpty()) {
                            c11323km.f107639i = (MediaFormat) c11323km.f107637g.getLast();
                        }
                        o33 o33Var = c11323km.f107634d;
                        o33Var.f110059a = 0;
                        o33Var.f110060b = -1;
                        o33Var.f110061c = 0;
                        o33 o33Var2 = c11323km.f107635e;
                        o33Var2.f110059a = 0;
                        o33Var2.f110060b = -1;
                        o33Var2.f110061c = 0;
                        c11323km.f107636f.clear();
                        c11323km.f107637g.clear();
                        c11323km.f107640j = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f104652e = 2;
            if (this.f104651d) {
                return;
            }
            this.f104648a.release();
            this.f104651d = true;
        } catch (Throwable th2) {
            if (!this.f104651d) {
                this.f104648a.release();
                this.f104651d = true;
            }
            throw th2;
        }
    }
}
