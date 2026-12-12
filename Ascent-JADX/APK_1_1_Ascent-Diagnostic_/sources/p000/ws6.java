package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$UnexpectedDiscontinuityException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ws6 {

    /* JADX INFO: renamed from: h0 */
    public static final Object f95655h0 = new Object();

    /* JADX INFO: renamed from: i0 */
    public static ExecutorService f95656i0;

    /* JADX INFO: renamed from: j0 */
    public static int f95657j0;

    /* JADX INFO: renamed from: A */
    public ss6 f95658A;

    /* JADX INFO: renamed from: B */
    public ss6 f95659B;

    /* JADX INFO: renamed from: C */
    public ssj f95660C;

    /* JADX INFO: renamed from: D */
    public boolean f95661D;

    /* JADX INFO: renamed from: E */
    public ByteBuffer f95662E;

    /* JADX INFO: renamed from: F */
    public int f95663F;

    /* JADX INFO: renamed from: G */
    public long f95664G;

    /* JADX INFO: renamed from: H */
    public long f95665H;

    /* JADX INFO: renamed from: I */
    public long f95666I;

    /* JADX INFO: renamed from: J */
    public long f95667J;

    /* JADX INFO: renamed from: K */
    public int f95668K;

    /* JADX INFO: renamed from: L */
    public boolean f95669L;

    /* JADX INFO: renamed from: M */
    public boolean f95670M;

    /* JADX INFO: renamed from: N */
    public long f95671N;

    /* JADX INFO: renamed from: O */
    public float f95672O;

    /* JADX INFO: renamed from: P */
    public ByteBuffer f95673P;

    /* JADX INFO: renamed from: Q */
    public int f95674Q;

    /* JADX INFO: renamed from: R */
    public ByteBuffer f95675R;

    /* JADX INFO: renamed from: S */
    public byte[] f95676S;

    /* JADX INFO: renamed from: T */
    public int f95677T;

    /* JADX INFO: renamed from: U */
    public boolean f95678U;

    /* JADX INFO: renamed from: V */
    public boolean f95679V;

    /* JADX INFO: renamed from: W */
    public boolean f95680W;

    /* JADX INFO: renamed from: X */
    public boolean f95681X;

    /* JADX INFO: renamed from: Y */
    public int f95682Y;

    /* JADX INFO: renamed from: Z */
    public t12 f95683Z;

    /* JADX INFO: renamed from: a */
    public Context f95684a;

    /* JADX INFO: renamed from: a0 */
    public ps6 f95685a0;

    /* JADX INFO: renamed from: b */
    public rs6 f95686b;

    /* JADX INFO: renamed from: b0 */
    public boolean f95687b0;

    /* JADX INFO: renamed from: c */
    public boolean f95688c;

    /* JADX INFO: renamed from: c0 */
    public long f95689c0;

    /* JADX INFO: renamed from: d */
    public r14 f95690d;

    /* JADX INFO: renamed from: d0 */
    public long f95691d0;

    /* JADX INFO: renamed from: e */
    public bxs f95692e;

    /* JADX INFO: renamed from: e0 */
    public boolean f95693e0;

    /* JADX INFO: renamed from: f */
    public eel f95694f;

    /* JADX INFO: renamed from: f0 */
    public boolean f95695f0;

    /* JADX INFO: renamed from: g */
    public eel f95696g;

    /* JADX INFO: renamed from: g0 */
    public Looper f95697g0;

    /* JADX INFO: renamed from: h */
    public oc5 f95698h;

    /* JADX INFO: renamed from: i */
    public cj1 f95699i;

    /* JADX INFO: renamed from: j */
    public ArrayDeque f95700j;

    /* JADX INFO: renamed from: k */
    public boolean f95701k;

    /* JADX INFO: renamed from: l */
    public int f95702l;

    /* JADX INFO: renamed from: m */
    public rs6 f95703m;

    /* JADX INFO: renamed from: n */
    public ts6 f95704n;

    /* JADX INFO: renamed from: o */
    public ts6 f95705o;

    /* JADX INFO: renamed from: p */
    public xs6 f95706p;

    /* JADX INFO: renamed from: q */
    public ls6 f95707q;

    /* JADX INFO: renamed from: r */
    public zuj f95708r;

    /* JADX INFO: renamed from: s */
    public w5f f95709s;

    /* JADX INFO: renamed from: t */
    public qs6 f95710t;

    /* JADX INFO: renamed from: u */
    public qs6 f95711u;

    /* JADX INFO: renamed from: v */
    public ri1 f95712v;

    /* JADX INFO: renamed from: w */
    public AudioTrack f95713w;

    /* JADX INFO: renamed from: x */
    public di1 f95714x;

    /* JADX INFO: renamed from: y */
    public hi1 f95715y;

    /* JADX INFO: renamed from: z */
    public yh1 f95716z;

    /* JADX INFO: renamed from: n */
    public static boolean m38531n(AudioTrack audioTrack) {
        return eit.f26828a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX INFO: renamed from: a */
    public final void m38532a(long j) {
        ssj ssjVar;
        boolean z;
        boolean z2 = this.f95688c;
        rs6 rs6Var = this.f95686b;
        if (m38550t()) {
            ssjVar = ssj.f84042f;
        } else {
            if (this.f95687b0) {
                ssjVar = ssj.f84042f;
            } else {
                qs6 qs6Var = this.f95711u;
                if (qs6Var.f75974c == 0) {
                    int i = qs6Var.f75972a.f3679C;
                    if (z2) {
                        int i2 = eit.f26828a;
                        if (i == 536870912 || i == 1342177280 || i == 805306368 || i == 1610612736 || i == 4) {
                            ssjVar = ssj.f84042f;
                        }
                    }
                    ssjVar = this.f95660C;
                    oto otoVar = (oto) rs6Var.f78941c;
                    float f = ssjVar.f84043c;
                    if (otoVar.f69942c != f) {
                        otoVar.f69942c = f;
                        otoVar.f69948i = true;
                    }
                    float f2 = ssjVar.f84044d;
                    if (otoVar.f69943d != f2) {
                        otoVar.f69943d = f2;
                        otoVar.f69948i = true;
                    }
                } else {
                    ssjVar = ssj.f84042f;
                }
            }
            this.f95660C = ssjVar;
        }
        ssj ssjVar2 = ssjVar;
        if (this.f95687b0) {
            z = false;
        } else {
            qs6 qs6Var2 = this.f95711u;
            if (qs6Var2.f75974c == 0) {
                int i3 = qs6Var2.f75972a.f3679C;
                if (z2) {
                    int i4 = eit.f26828a;
                    if (i3 == 536870912 || i3 == 1342177280 || i3 == 805306368 || i3 == 1610612736 || i3 == 4) {
                        z = false;
                    }
                }
                z = this.f95661D;
                ((jbo) rs6Var.f78940b).f44464m = z;
            } else {
                z = false;
            }
        }
        this.f95661D = z;
        ArrayDeque arrayDeque = this.f95700j;
        long jMax = Math.max(0L, j);
        qs6 qs6Var3 = this.f95711u;
        arrayDeque.add(new ss6(ssjVar2, jMax, eit.m19404R(qs6Var3.f75976e, m38540i())));
        ri1 ri1Var = this.f95711u.f75980i;
        this.f95712v = ri1Var;
        ri1Var.m34587a();
        w5f w5fVar = this.f95709s;
        if (w5fVar != null) {
            boolean z3 = this.f95661D;
            xi1 xi1Var = w5fVar.f93818a.f96925H0;
            Handler handler = xi1Var.f97874a;
            if (handler != null) {
                vi1 vi1Var = new vi1();
                vi1Var.f91857c = xi1Var;
                vi1Var.f91858d = z3;
                handler.post(vi1Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0226  */
    /* JADX WARN: Code duplicated, block: B:60:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x0145  */
    /* JADX WARN: Code duplicated, block: B:63:0x014e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0150  */
    /* JADX WARN: Code duplicated, block: B:67:0x0156  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x015d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0160  */
    /* JADX WARN: Code duplicated, block: B:75:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x016c  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0172  */
    /* JADX WARN: Code duplicated, block: B:81:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0182  */
    /* JADX WARN: Code duplicated, block: B:85:0x018d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0193  */
    /* JADX WARN: Code duplicated, block: B:88:0x0198  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0205  */
    /* JADX WARN: Code duplicated, block: B:99:0x0208  */
    /* JADX WARN: Instruction removed from duplicated block: B:101:0x020b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:103:0x0226, please report this as an issue */
    /* JADX INFO: renamed from: b */
    public final void m38533b(C0099b c0099b, int[] iArr) throws AudioSink$ConfigurationException {
        int iIntValue;
        int i;
        int i2;
        int iM19436z;
        int iM19436z2;
        ri1 ri1Var;
        int i3;
        int i4;
        boolean z;
        int minBufferSize;
        boolean z2;
        int i5;
        int i6;
        double d;
        int iM19419i;
        qs6 qs6Var;
        long jM39189a;
        int i7;
        int i8;
        int i9;
        int i10;
        int iM39189a;
        int[] iArr2;
        boolean z3 = this.f95701k;
        String str = c0099b.f3699n;
        int i11 = c0099b.f3678B;
        int i12 = c0099b.f3677A;
        int i13 = c0099b.f3679C;
        if (!"audio/raw".equals(str)) {
            pxb pxbVar = uxb.f90426d;
            ri1 ri1Var2 = new ri1(eel.f26500g);
            qi1 qi1VarM38537f = this.f95702l != 0 ? m38537f(c0099b) : qi1.f75081d;
            if (this.f95702l == 0 || !qi1VarM38537f.f75082a) {
                Pair pairM18295c = m38536e().m18295c(c0099b);
                if (pairM18295c == null) {
                    throw new AudioSink$ConfigurationException(c0099b, "Unable to configure passthrough for: " + c0099b);
                }
                int iIntValue2 = ((Integer) pairM18295c.first).intValue();
                iIntValue = ((Integer) pairM18295c.second).intValue();
                i = i11;
                i2 = iIntValue2;
                iM19436z = -1;
                iM19436z2 = -1;
                ri1Var = ri1Var2;
                i3 = 2;
            } else {
                String str2 = c0099b.f3699n;
                str2.getClass();
                int iM2173c = axf.m2173c(str2, c0099b.f3696k);
                int iM19427q = eit.m19427q(i12);
                i = i11;
                iM19436z2 = -1;
                i3 = 1;
                ri1Var = ri1Var2;
                i2 = iM2173c;
                z3 = true;
                i4 = iM19427q;
                z = qi1VarM38537f.f75083b;
                iM19436z = -1;
            }
            if (i2 != 0) {
                throw new AudioSink$ConfigurationException(c0099b, "Invalid output encoding (mode=" + i3 + ") for: " + c0099b);
            }
            if (i4 != 0) {
                throw new AudioSink$ConfigurationException(c0099b, "Invalid output channel config (mode=" + i3 + ") for: " + c0099b);
            }
            xs6 xs6Var = this.f95706p;
            minBufferSize = AudioTrack.getMinBufferSize(i, i4, i2);
            if (minBufferSize != -2) {
                z2 = true;
            } else {
                z2 = false;
            }
            pb1.m32916d(z2);
            if (iM19436z2 != -1) {
                i5 = iM19436z2;
            } else {
                i5 = 1;
            }
            i6 = c0099b.f3695j;
            if (z3) {
                d = 8.0d;
            } else {
                d = 1.0d;
            }
            xs6Var.getClass();
            if (i3 != 0) {
                if (i3 != 1) {
                    z3 = z3;
                    jM39189a = (50000000 * ((long) xs6.m39189a(i2))) / 1000000;
                } else {
                    if (i3 == 2) {
                        khv.m27183o();
                        return;
                    }
                    if (i2 == 5) {
                        i9 = 500000;
                        i10 = -1;
                        i7 = 8;
                    } else {
                        i7 = 8;
                        if (i2 == 8) {
                            i8 = 1000000;
                        } else {
                            i8 = 250000;
                        }
                        i9 = i8;
                        i10 = -1;
                    }
                    if (i6 != i10) {
                        iM39189a = yhc.m45976a(i6, i7);
                    } else {
                        iM39189a = xs6.m39189a(i2);
                    }
                    jM39189a = (((long) i9) * ((long) iM39189a)) / 1000000;
                }
                iM19419i = (int) jM39189a;
            } else {
                z3 = z3;
                long j = i;
                long j2 = i5;
                iM19419i = eit.m19419i(minBufferSize * 4, (int) (((250000 * j) * j2) / 1000000), (int) (((750000 * j) * j2) / 1000000));
            }
            int iMax = (((Math.max(minBufferSize, (int) (((double) iM19419i) * d)) + i5) - 1) / i5) * i5;
            this.f95693e0 = false;
            int i14 = iM19436z;
            qs6Var = new qs6(c0099b, i14, i3, iM19436z2, i, i4, i2, iMax, ri1Var, z3, z, this.f95687b0);
            if (m38544m()) {
                this.f95710t = qs6Var;
            } else {
                this.f95711u = qs6Var;
            }
        }
        pb1.m32914b(eit.m19394H(i13));
        iM19436z = eit.m19436z(i13, i12);
        oxb oxbVar = new oxb(4);
        if (this.f95688c && (i13 == 536870912 || i13 == 1342177280 || i13 == 805306368 || i13 == 1610612736 || i13 == 4)) {
            oxbVar.m29299d(this.f95696g);
        } else {
            oxbVar.m29299d(this.f95694f);
            oxbVar.m29298b((ti1[]) this.f95686b.f78939a);
        }
        ri1 ri1Var3 = new ri1(oxbVar.m32585g());
        if (ri1Var3.equals(this.f95712v)) {
            ri1Var3 = this.f95712v;
        }
        bxs bxsVar = this.f95692e;
        int i15 = c0099b.f3680D;
        int i16 = c0099b.f3681E;
        bxsVar.f7719i = i15;
        bxsVar.f7720j = i16;
        if (eit.f26828a < 21 && i12 == 8 && iArr == null) {
            iArr2 = new int[6];
            for (int i17 = 0; i17 < 6; i17++) {
                iArr2[i17] = i17;
            }
        } else {
            iArr2 = iArr;
        }
        this.f95690d.f76763i = iArr2;
        si1 si1Var = new si1(i11, i12, i13);
        try {
            uxb uxbVar = ri1Var3.f77955a;
            if (si1Var.equals(si1.f82983e)) {
                throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
            }
            for (int i18 = 0; i18 < uxbVar.size(); i18++) {
                ti1 ti1Var = (ti1) uxbVar.get(i18);
                si1 si1VarMo22055e = ti1Var.mo22055e(si1Var);
                if (ti1Var.isActive()) {
                    pb1.m32916d(!si1VarMo22055e.equals(si1.f82983e));
                    si1Var = si1VarMo22055e;
                }
            }
            int i19 = si1Var.f82985b;
            int i20 = si1Var.f82986c;
            i = si1Var.f82984a;
            iIntValue = eit.m19427q(i19);
            iM19436z2 = eit.m19436z(i20, i19);
            i2 = i20;
            ri1Var = ri1Var3;
            i3 = 0;
        } catch (AudioProcessor$UnhandledAudioFormatException e) {
            AudioSink$ConfigurationException audioSink$ConfigurationException = new AudioSink$ConfigurationException(e);
            audioSink$ConfigurationException.f3765c = c0099b;
            throw audioSink$ConfigurationException;
        }
        i4 = iIntValue;
        z = false;
        if (i2 != 0) {
            throw new AudioSink$ConfigurationException(c0099b, "Invalid output encoding (mode=" + i3 + ") for: " + c0099b);
        }
        if (i4 != 0) {
            throw new AudioSink$ConfigurationException(c0099b, "Invalid output channel config (mode=" + i3 + ") for: " + c0099b);
        }
        xs6 xs6Var2 = this.f95706p;
        minBufferSize = AudioTrack.getMinBufferSize(i, i4, i2);
        if (minBufferSize != -2) {
            z2 = true;
        } else {
            z2 = false;
        }
        pb1.m32916d(z2);
        if (iM19436z2 != -1) {
            i5 = iM19436z2;
        } else {
            i5 = 1;
        }
        i6 = c0099b.f3695j;
        if (z3) {
            d = 8.0d;
        } else {
            d = 1.0d;
        }
        xs6Var2.getClass();
        if (i3 != 0) {
            if (i3 != 1) {
                z3 = z3;
                jM39189a = (50000000 * ((long) xs6.m39189a(i2))) / 1000000;
            } else {
                if (i3 == 2) {
                    khv.m27183o();
                    return;
                }
                if (i2 == 5) {
                    i9 = 500000;
                    i10 = -1;
                    i7 = 8;
                } else {
                    i7 = 8;
                    if (i2 == 8) {
                        i8 = 1000000;
                    } else {
                        i8 = 250000;
                    }
                    i9 = i8;
                    i10 = -1;
                }
                if (i6 != i10) {
                    iM39189a = yhc.m45976a(i6, i7);
                } else {
                    iM39189a = xs6.m39189a(i2);
                }
                jM39189a = (((long) i9) * ((long) iM39189a)) / 1000000;
            }
            iM19419i = (int) jM39189a;
        } else {
            z3 = z3;
            long j3 = i;
            long j4 = i5;
            iM19419i = eit.m19419i(minBufferSize * 4, (int) (((250000 * j3) * j4) / 1000000), (int) (((750000 * j3) * j4) / 1000000));
        }
        int iMax2 = (((Math.max(minBufferSize, (int) (((double) iM19419i) * d)) + i5) - 1) / i5) * i5;
        this.f95693e0 = false;
        int i110 = iM19436z;
        qs6Var = new qs6(c0099b, i110, i3, iM19436z2, i, i4, i2, iMax2, ri1Var, z3, z, this.f95687b0);
        if (m38544m()) {
            this.f95710t = qs6Var;
        } else {
            this.f95711u = qs6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[RETURN] */
    /* JADX INFO: renamed from: c */
    public final boolean m38534c() throws Exception {
        ByteBuffer byteBuffer;
        if (!this.f95712v.m34590d()) {
            ByteBuffer byteBuffer2 = this.f95675R;
            if (byteBuffer2 != null) {
                m38551u(byteBuffer2, Long.MIN_VALUE);
                if (this.f95675R != null) {
                    return false;
                }
            }
            return true;
        }
        ri1 ri1Var = this.f95712v;
        if (ri1Var.m34590d() && !ri1Var.f77958d) {
            ri1Var.f77958d = true;
            ((ti1) ri1Var.f77956b.get(0)).mo22054b();
        }
        m38547q(Long.MIN_VALUE);
        if (!this.f95712v.m34589c() || ((byteBuffer = this.f95675R) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m38535d() {
        if (m38544m()) {
            this.f95664G = 0L;
            this.f95665H = 0L;
            this.f95666I = 0L;
            this.f95667J = 0L;
            this.f95695f0 = false;
            this.f95668K = 0;
            this.f95659B = new ss6(this.f95660C, 0L, 0L);
            this.f95671N = 0L;
            this.f95658A = null;
            this.f95700j.clear();
            this.f95673P = null;
            this.f95674Q = 0;
            this.f95675R = null;
            this.f95679V = false;
            this.f95678U = false;
            this.f95662E = null;
            this.f95663F = 0;
            this.f95692e.f7725o = 0L;
            ri1 ri1Var = this.f95711u.f75980i;
            this.f95712v = ri1Var;
            ri1Var.m34587a();
            AudioTrack audioTrack = this.f95699i.f9294c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.f95713w.pause();
            }
            if (m38531n(this.f95713w)) {
                rs6 rs6Var = this.f95703m;
                rs6Var.getClass();
                this.f95713w.unregisterStreamEventCallback((vs6) rs6Var.f78940b);
                ((Handler) rs6Var.f78939a).removeCallbacksAndMessages(null);
            }
            if (eit.f26828a < 21 && !this.f95681X) {
                this.f95682Y = 0;
            }
            this.f95711u.getClass();
            yi1 yi1Var = new yi1();
            qs6 qs6Var = this.f95710t;
            if (qs6Var != null) {
                this.f95711u = qs6Var;
                this.f95710t = null;
            }
            cj1 cj1Var = this.f95699i;
            cj1Var.m3976d();
            cj1Var.f9294c = null;
            cj1Var.f9297f = null;
            AudioTrack audioTrack2 = this.f95713w;
            oc5 oc5Var = this.f95698h;
            w5f w5fVar = this.f95709s;
            oc5Var.m31350a();
            Handler handler = new Handler(Looper.myLooper());
            synchronized (f95655h0) {
                try {
                    ExecutorService executorServiceNewSingleThreadExecutor = f95656i0;
                    if (executorServiceNewSingleThreadExecutor == null) {
                        cit citVar = new cit();
                        citVar.f9271c = "ExoPlayer:AudioTrackReleaseThread";
                        executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(citVar);
                        f95656i0 = executorServiceNewSingleThreadExecutor;
                    }
                    f95657j0++;
                    ms6 ms6Var = new ms6();
                    ms6Var.f61455c = audioTrack2;
                    ms6Var.f61456d = w5fVar;
                    ms6Var.f61457e = handler;
                    ms6Var.f61458f = yi1Var;
                    ms6Var.f61459g = oc5Var;
                    executorServiceNewSingleThreadExecutor.execute(ms6Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f95713w = null;
        }
        this.f95705o.f87129a = null;
        this.f95704n.f87129a = null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX INFO: renamed from: e */
    public final di1 m38536e() {
        Uri uriFor;
        di1 di1VarM18294b;
        Context context = this.f95684a;
        if (this.f95715y == null) {
            this.f95697g0 = Looper.myLooper();
            ns6 ns6Var = new ns6();
            ns6Var.f64240a = this;
            hi1 hi1Var = new hi1();
            Context applicationContext = context.getApplicationContext();
            hi1Var.f35295a = applicationContext;
            hi1Var.f35296b = ns6Var;
            int i = eit.f26828a;
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                looperMyLooper = Looper.getMainLooper();
            }
            Handler handler = new Handler(looperMyLooper, null);
            int i2 = eit.f26828a;
            ei1 ei1Var = i2 >= 23 ? new ei1(hi1Var) : null;
            hi1Var.f35297c = ei1Var;
            gi1 gi1Var = i2 >= 21 ? new gi1(hi1Var) : null;
            hi1Var.f35298d = gi1Var;
            di1 di1Var = di1.f23990c;
            if (i2 >= 17) {
                String str = eit.f26830c;
                if ("Amazon".equals(str) || "Xiaomi".equals(str)) {
                    uriFor = Settings.Global.getUriFor("external_surround_sound_enabled");
                } else {
                    uriFor = null;
                }
            } else {
                uriFor = null;
            }
            fi1 fi1Var = uriFor != null ? new fi1(hi1Var, handler, applicationContext.getContentResolver(), uriFor) : null;
            hi1Var.f35299e = fi1Var;
            this.f95715y = hi1Var;
            if (hi1Var.f35301g) {
                di1VarM18294b = hi1Var.f35300f;
                di1VarM18294b.getClass();
            } else {
                hi1Var.f35301g = true;
                if (fi1Var != null) {
                    fi1Var.f29490a.registerContentObserver(fi1Var.f29491b, false, fi1Var);
                }
                if (i2 >= 23 && ei1Var != null) {
                    AudioManager audioManager = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    audioManager.getClass();
                    audioManager.registerAudioDeviceCallback(ei1Var, handler);
                }
                di1VarM18294b = di1.m18294b(applicationContext, gi1Var != null ? applicationContext.registerReceiver(gi1Var, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler) : null);
                hi1Var.f35300f = di1VarM18294b;
            }
            this.f95714x = di1VarM18294b;
        }
        return this.f95714x;
    }

    /* JADX INFO: renamed from: f */
    public final qi1 m38537f(C0099b c0099b) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        if (this.f95693e0) {
            return qi1.f75081d;
        }
        ls6 ls6Var = this.f95707q;
        yh1 yh1Var = this.f95716z;
        ls6Var.getClass();
        c0099b.getClass();
        int i = c0099b.f3678B;
        yh1Var.getClass();
        int i2 = eit.f26828a;
        if (i2 < 29 || i == -1) {
            return qi1.f75081d;
        }
        Context context = ls6Var.f58592a;
        Boolean bool = ls6Var.f58593b;
        boolean z = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (audioManager != null) {
                String parameters = audioManager.getParameters("offloadVariableRateSupported");
                boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                ls6Var.f58593b = boolValueOf;
            } else {
                boolValueOf = Boolean.FALSE;
                ls6Var.f58593b = boolValueOf;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        String str = c0099b.f3699n;
        str.getClass();
        int iM2173c = axf.m2173c(str, c0099b.f3696k);
        if (iM2173c == 0 || i2 < eit.m19425o(iM2173c)) {
            return qi1.f75081d;
        }
        int iM19427q = eit.m19427q(c0099b.f3677A);
        if (iM19427q == 0) {
            return qi1.f75081d;
        }
        try {
            AudioFormat audioFormatM19426p = eit.m19426p(i, iM19427q, iM2173c);
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatM19426p, yh1Var.m45966a().f97835a)) {
                    return qi1.f75081d;
                }
                qi1 qi1Var = new qi1();
                qi1Var.f75082a = true;
                qi1Var.f75083b = false;
                qi1Var.f75084c = zBooleanValue;
                return qi1Var;
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatM19426p, yh1Var.m45966a().f97835a);
            if (playbackOffloadSupport == 0) {
                return qi1.f75081d;
            }
            if (i2 > 32 && playbackOffloadSupport == 2) {
                z = true;
            }
            qi1 qi1Var2 = new qi1();
            qi1Var2.f75082a = true;
            qi1Var2.f75083b = z;
            qi1Var2.f75084c = zBooleanValue;
            return qi1Var2;
        } catch (IllegalArgumentException unused) {
            return qi1.f75081d;
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m38538g(C0099b c0099b) {
        String str = c0099b.f3699n;
        int i = c0099b.f3679C;
        if (!"audio/raw".equals(str)) {
            return m38536e().m18295c(c0099b) != null ? 2 : 0;
        }
        if (eit.m19394H(i)) {
            return (i == 2 || (this.f95688c && i == 4)) ? 2 : 1;
        }
        u3a.m36361x(i, "Invalid PCM encoding: ", "DefaultAudioSink");
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final long m38539h() {
        qs6 qs6Var = this.f95711u;
        return qs6Var.f75974c == 0 ? this.f95664G / ((long) qs6Var.f75973b) : this.f95665H;
    }

    /* JADX INFO: renamed from: i */
    public final long m38540i() {
        qs6 qs6Var = this.f95711u;
        if (qs6Var.f75974c != 0) {
            return this.f95667J;
        }
        long j = this.f95666I;
        long j2 = qs6Var.f75975d;
        int i = eit.f26828a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0189 A[LOOP:0: B:100:0x0187->B:101:0x0189, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x019c A[LOOP:1: B:103:0x019a->B:104:0x019c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01eb A[PHI: r18
      0x01eb: PHI (r18v7 int) = (r18v0 int), (r18v1 int), (r18v0 int), (r18v0 int), (r18v2 int), (r18v3 int), (r18v4 int), (r18v5 int), (r18v6 int) binds: [B:93:0x0167, B:196:0x035e, B:169:0x02b2, B:171:0x02bb, B:188:0x0323, B:175:0x02c8, B:136:0x0257, B:135:0x0247, B:113:0x01ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:113:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:119:0x020e  */
    /* JADX WARN: Code duplicated, block: B:123:0x021a A[LOOP:2: B:115:0x01fd->B:123:0x021a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x0224  */
    /* JADX WARN: Code duplicated, block: B:127:0x0227  */
    /* JADX WARN: Code duplicated, block: B:129:0x0238  */
    /* JADX WARN: Code duplicated, block: B:130:0x023a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0242  */
    /* JADX WARN: Code duplicated, block: B:134:0x0245  */
    /* JADX WARN: Code duplicated, block: B:136:0x0257  */
    /* JADX WARN: Code duplicated, block: B:137:0x025a  */
    /* JADX WARN: Code duplicated, block: B:140:0x0269  */
    /* JADX WARN: Code duplicated, block: B:143:0x0273  */
    /* JADX WARN: Code duplicated, block: B:145:0x0278  */
    /* JADX WARN: Code duplicated, block: B:166:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:175:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:176:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:178:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:181:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:186:0x0302  */
    /* JADX WARN: Code duplicated, block: B:187:0x0313  */
    /* JADX WARN: Code duplicated, block: B:189:0x0328  */
    /* JADX WARN: Code duplicated, block: B:191:0x0338  */
    /* JADX WARN: Code duplicated, block: B:194:0x0349  */
    /* JADX WARN: Code duplicated, block: B:196:0x035e  */
    /* JADX WARN: Code duplicated, block: B:202:0x036b  */
    /* JADX WARN: Code duplicated, block: B:205:0x0373  */
    /* JADX WARN: Code duplicated, block: B:206:0x0379  */
    /* JADX WARN: Code duplicated, block: B:208:0x0393  */
    /* JADX WARN: Code duplicated, block: B:212:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:219:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:221:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:226:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:229:0x0400  */
    /* JADX WARN: Code duplicated, block: B:231:0x040b  */
    /* JADX WARN: Code duplicated, block: B:233:0x0411  */
    /* JADX WARN: Code duplicated, block: B:235:0x0420  */
    /* JADX WARN: Code duplicated, block: B:239:0x0436  */
    /* JADX WARN: Code duplicated, block: B:242:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x021f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00da  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:70:0x0102  */
    /* JADX WARN: Code duplicated, block: B:72:0x010c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x011f  */
    /* JADX WARN: Code duplicated, block: B:78:0x012c  */
    /* JADX WARN: Code duplicated, block: B:81:0x013a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0142  */
    /* JADX WARN: Code duplicated, block: B:84:0x0144  */
    /* JADX WARN: Code duplicated, block: B:88:0x0150  */
    /* JADX WARN: Code duplicated, block: B:90:0x0156  */
    /* JADX WARN: Code duplicated, block: B:94:0x016a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0174  */
    /* JADX WARN: Code duplicated, block: B:98:0x017b  */
    /* JADX WARN: Code duplicated, block: B:99:0x017d  */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0364, code lost:
    
        if (r5 == 0) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m38541j(ByteBuffer byteBuffer, long j, int i) throws Exception {
        long jM38540i;
        int playState;
        boolean z;
        boolean z2;
        qs6 qs6Var;
        long jM19404R;
        w5f w5fVar;
        w5f w5fVar2;
        int i2;
        ByteOrder byteOrder;
        char c;
        int i3;
        int iM35685b;
        int iPosition;
        byte b;
        int i4;
        byte b2;
        int i5;
        byte b3;
        int iReverseBytes;
        int i6;
        int i7;
        int iPosition2;
        int iLimit;
        int i8;
        int i9;
        Object[] objArr;
        int i10;
        int iReverseBytes2;
        char c2;
        byte b4;
        int i11;
        int i12;
        int i13;
        byte b5;
        int i14;
        int i15;
        int i16;
        byte b6;
        ws6 ws6Var;
        xi1 xi1Var;
        Handler handler;
        ts6 ts6Var = this.f95704n;
        cj1 cj1Var = this.f95699i;
        ByteBuffer byteBuffer2 = this.f95673P;
        pb1.m32914b(byteBuffer2 == null || byteBuffer == byteBuffer2);
        char c3 = 3;
        if (this.f95710t == null) {
            if (!m38544m()) {
                ts6Var.f87129a = null;
                if (this.f95670M) {
                    this.f95671N = Math.max(0L, j);
                    this.f95669L = false;
                    this.f95670M = false;
                    if (m38550t()) {
                        m38549s();
                    }
                    m38532a(j);
                    if (this.f95680W) {
                        m38545o();
                    }
                }
                jM38540i = m38540i();
                AudioTrack audioTrack = cj1Var.f9294c;
                audioTrack.getClass();
                playState = audioTrack.getPlayState();
                if (!cj1Var.f9299h) {
                    z = cj1Var.f9307p;
                    boolean zM3975c = cj1Var.m3975c(jM38540i);
                    cj1Var.f9307p = zM3975c;
                    if (z) {
                        ps6 ps6Var = cj1Var.f9292a;
                        eit.m19410X(cj1Var.f9300i);
                        ws6Var = (ws6) ps6Var.f73132a;
                        if (ws6Var.f95709s != null) {
                            SystemClock.elapsedRealtime();
                            xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                            handler = xi1Var.f97874a;
                            if (handler != null) {
                                ui1 ui1Var = new ui1(c3);
                                ui1Var.f89164d = xi1Var;
                                handler.post(ui1Var);
                            }
                        }
                    }
                    if (this.f95673P == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        pb1.m32914b(z2);
                        if (byteBuffer.hasRemaining()) {
                            qs6Var = this.f95711u;
                            if (qs6Var.f75974c != 0) {
                                i2 = qs6Var.f75978g;
                                byteOrder = ByteOrder.BIG_ENDIAN;
                                c = 16;
                                i3 = 1024;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            i3 = 1536;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            if (byteBuffer.getInt(0) == 622876772) {
                                                i3 = 4096;
                                            } else {
                                                iPosition = byteBuffer.position();
                                                b = byteBuffer.get(iPosition);
                                                if (b != -2) {
                                                    if (b == -1) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 7);
                                                    } else if (b != 31) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 5);
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 6);
                                                    }
                                                    i5 = b3 & 60;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                } else {
                                                    i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 4);
                                                }
                                                i5 = b2 & 252;
                                                i3 = (((i5 >> 2) | i4) + 1) * 32;
                                            }
                                        }
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != byteOrder) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM35685b = -1;
                                        } else {
                                            iM35685b = -1;
                                        }
                                        if (iM35685b == -1) {
                                            khv.m27183o();
                                            return false;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 10:
                                    case 16:
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 11:
                                    case 12:
                                        i3 = 2048;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 13:
                                    case 19:
                                    default:
                                        guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i8 = iPosition2;
                                        while (true) {
                                            if (i8 <= iLimit) {
                                                iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != byteOrder) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i9 = i8 - iPosition2;
                                                } else {
                                                    i8++;
                                                    c = c2;
                                                }
                                            } else {
                                                i9 = -1;
                                            }
                                        }
                                        if (i9 == -1) {
                                            iM35685b = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                objArr = true;
                                            } else {
                                                objArr = false;
                                            }
                                            int iPosition3 = byteBuffer.position() + i9;
                                            if (objArr == true) {
                                                i10 = 9;
                                            } else {
                                                i10 = 8;
                                            }
                                            i3 = (40 << ((byteBuffer.get(iPosition3 + i10) >> 4) & 7)) * 16;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 15:
                                        i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 17:
                                        byte[] bArr = new byte[16];
                                        int iPosition4 = byteBuffer.position();
                                        byteBuffer.get(bArr);
                                        byteBuffer.position(iPosition4);
                                        iM35685b = AbstractC0187c3.m3520b(new wpi(bArr, 16)).f5451c;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 20:
                                        if ((byteBuffer.get(5) & 2) == 0) {
                                            i15 = 0;
                                        } else {
                                            b4 = byteBuffer.get(26);
                                            i11 = 28;
                                            i12 = 28;
                                            for (i13 = 0; i13 < b4; i13++) {
                                                i12 += byteBuffer.get(i13 + 27);
                                            }
                                            b5 = byteBuffer.get(i12 + 26);
                                            for (i14 = 0; i14 < b5; i14++) {
                                                i11 += byteBuffer.get(i12 + 27 + i14);
                                            }
                                            i15 = i12 + i11;
                                        }
                                        i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                        byte b7 = byteBuffer.get(i16);
                                        if (byteBuffer.limit() - i16 > 1) {
                                            b6 = byteBuffer.get(i16 + 1);
                                        } else {
                                            b6 = 0;
                                        }
                                        iM35685b = (int) ((t1i.m35685b(b7, b6) * 48000) / 1000000);
                                        this.f95668K = iM35685b;
                                        break;
                                }
                            }
                            if (this.f95658A == null) {
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j2 = j - jM19404R;
                                        this.f95671N += j2;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i2 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            } else if (m38534c()) {
                                m38532a(j);
                                this.f95658A = null;
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z2 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z2.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z2.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j3 = j - jM19404R;
                                        this.f95671N += j3;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i3 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            }
                        }
                        return true;
                    }
                    m38547q(j);
                    if (!this.f95673P.hasRemaining()) {
                        this.f95673P = null;
                        this.f95674Q = 0;
                        return true;
                    }
                    long jM38540i4 = m38540i();
                    if (cj1Var.f9317z != -9223372036854775807L) {
                        cj1Var.f9291J.getClass();
                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                            m38535d();
                            return true;
                        }
                    }
                } else {
                    if (playState == 2) {
                        cj1Var.f9307p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = cj1Var.f9307p;
                        boolean zM3975c2 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c2;
                        if (z) {
                            ps6 ps6Var2 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var2.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var2 = new ui1(c3);
                                    ui1Var2.f89164d = xi1Var;
                                    handler.post(ui1Var2);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition5 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition5 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr2 = new byte[16];
                                            int iPosition6 = byteBuffer.position();
                                            byteBuffer.get(bArr2);
                                            byteBuffer.position(iPosition6);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr2, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b8 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b8, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z3 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z3.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z3.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j4 = j - jM19404R;
                                            this.f95671N += j4;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i5 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z4 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z4.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z4.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j5 = j - jM19404R;
                                            this.f95671N += j5;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i6 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i7 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    } else {
                        z = cj1Var.f9307p;
                        boolean zM3975c3 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c3;
                        if (z) {
                            ps6 ps6Var3 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var3.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var3 = new ui1(c3);
                                    ui1Var3.f89164d = xi1Var;
                                    handler.post(ui1Var3);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition7 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition7 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr3 = new byte[16];
                                            int iPosition8 = byteBuffer.position();
                                            byteBuffer.get(bArr3);
                                            byteBuffer.position(iPosition8);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr3, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b9 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b9, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z5 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z5.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z5.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j6 = j - jM19404R;
                                            this.f95671N += j6;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i8 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z6 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z6.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z6.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j7 = j - jM19404R;
                                            this.f95671N += j7;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i9 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i10 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    }
                }
            } else {
                try {
                    if (m38543l()) {
                        ts6Var.f87129a = null;
                        if (this.f95670M) {
                            this.f95671N = Math.max(0L, j);
                            this.f95669L = false;
                            this.f95670M = false;
                            if (m38550t()) {
                                m38549s();
                            }
                            m38532a(j);
                            if (this.f95680W) {
                                m38545o();
                            }
                        }
                        jM38540i = m38540i();
                        AudioTrack audioTrack2 = cj1Var.f9294c;
                        audioTrack2.getClass();
                        playState = audioTrack2.getPlayState();
                        if (!cj1Var.f9299h) {
                            z = cj1Var.f9307p;
                            boolean zM3975c4 = cj1Var.m3975c(jM38540i);
                            cj1Var.f9307p = zM3975c4;
                            if (z && !zM3975c4 && playState != 1) {
                                ps6 ps6Var4 = cj1Var.f9292a;
                                eit.m19410X(cj1Var.f9300i);
                                ws6Var = (ws6) ps6Var4.f73132a;
                                if (ws6Var.f95709s != null) {
                                    SystemClock.elapsedRealtime();
                                    xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                    handler = xi1Var.f97874a;
                                    if (handler != null) {
                                        ui1 ui1Var4 = new ui1(c3);
                                        ui1Var4.f89164d = xi1Var;
                                        handler.post(ui1Var4);
                                    }
                                }
                            }
                            if (this.f95673P == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                pb1.m32914b(z2);
                                if (byteBuffer.hasRemaining()) {
                                    qs6Var = this.f95711u;
                                    if (qs6Var.f75974c != 0 && this.f95668K == 0) {
                                        i2 = qs6Var.f75978g;
                                        byteOrder = ByteOrder.BIG_ENDIAN;
                                        c = 16;
                                        i3 = 1024;
                                        switch (i2) {
                                            case 5:
                                            case 6:
                                            case 18:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    i3 = 1536;
                                                    iM35685b = i3;
                                                }
                                                this.f95668K = iM35685b;
                                                break;
                                            case 7:
                                            case 8:
                                                if (byteBuffer.getInt(0) != -233094848 && byteBuffer.getInt(0) != -398277519) {
                                                    if (byteBuffer.getInt(0) == 622876772) {
                                                        i3 = 4096;
                                                    } else {
                                                        iPosition = byteBuffer.position();
                                                        b = byteBuffer.get(iPosition);
                                                        if (b != -2) {
                                                            if (b == -1) {
                                                                i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                                b3 = byteBuffer.get(iPosition + 7);
                                                            } else if (b != 31) {
                                                                i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                                b2 = byteBuffer.get(iPosition + 5);
                                                            } else {
                                                                i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                                b3 = byteBuffer.get(iPosition + 6);
                                                            }
                                                            i5 = b3 & 60;
                                                            i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 4);
                                                        }
                                                        i5 = b2 & 252;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    }
                                                }
                                                iM35685b = i3;
                                                this.f95668K = iM35685b;
                                                break;
                                            case 9:
                                                iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                if (byteBuffer.order() != byteOrder) {
                                                    iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                }
                                                if ((iReverseBytes & (-2097152)) == -2097152 || (i6 = (iReverseBytes >>> 19) & 3) == 1 || (i7 = (iReverseBytes >>> 17) & 3) == 0) {
                                                    iM35685b = -1;
                                                } else {
                                                    int i17 = (iReverseBytes >>> 12) & 15;
                                                    int i18 = (iReverseBytes >>> 10) & 3;
                                                    if (i17 == 0 || i17 == 15 || i18 == 3) {
                                                        iM35685b = -1;
                                                    } else {
                                                        iM35685b = 1152;
                                                        if (i7 != 1) {
                                                            if (i7 != 2) {
                                                                if (i7 != 3) {
                                                                    khv.m27183o();
                                                                    return false;
                                                                }
                                                                iM35685b = 384;
                                                            }
                                                        } else if (i6 != 3) {
                                                            iM35685b = 576;
                                                        }
                                                    }
                                                }
                                                if (iM35685b == -1) {
                                                    khv.m27183o();
                                                    return false;
                                                }
                                                this.f95668K = iM35685b;
                                                break;
                                            case 10:
                                            case 16:
                                                iM35685b = i3;
                                                this.f95668K = iM35685b;
                                                break;
                                            case 11:
                                            case 12:
                                                i3 = 2048;
                                                iM35685b = i3;
                                                this.f95668K = iM35685b;
                                                break;
                                            case 13:
                                            case 19:
                                            default:
                                                guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                                return false;
                                            case 14:
                                                iPosition2 = byteBuffer.position();
                                                iLimit = byteBuffer.limit() - 10;
                                                i8 = iPosition2;
                                                while (true) {
                                                    if (i8 <= iLimit) {
                                                        iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                        c2 = c;
                                                        if (byteBuffer.order() != byteOrder) {
                                                            iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                        }
                                                        if ((iReverseBytes2 & (-2)) == -126718022) {
                                                            i9 = i8 - iPosition2;
                                                        } else {
                                                            i8++;
                                                            c = c2;
                                                        }
                                                    } else {
                                                        i9 = -1;
                                                    }
                                                }
                                                if (i9 == -1) {
                                                    iM35685b = 0;
                                                } else {
                                                    if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                        objArr = true;
                                                    } else {
                                                        objArr = false;
                                                    }
                                                    int iPosition9 = byteBuffer.position() + i9;
                                                    if (objArr == true) {
                                                        i10 = 9;
                                                    } else {
                                                        i10 = 8;
                                                    }
                                                    i3 = (40 << ((byteBuffer.get(iPosition9 + i10) >> 4) & 7)) * 16;
                                                    iM35685b = i3;
                                                }
                                                this.f95668K = iM35685b;
                                                break;
                                            case 15:
                                                i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                iM35685b = i3;
                                                this.f95668K = iM35685b;
                                                break;
                                            case 17:
                                                byte[] bArr4 = new byte[16];
                                                int iPosition10 = byteBuffer.position();
                                                byteBuffer.get(bArr4);
                                                byteBuffer.position(iPosition10);
                                                iM35685b = AbstractC0187c3.m3520b(new wpi(bArr4, 16)).f5451c;
                                                this.f95668K = iM35685b;
                                                break;
                                            case 20:
                                                if ((byteBuffer.get(5) & 2) == 0) {
                                                    i15 = 0;
                                                } else {
                                                    b4 = byteBuffer.get(26);
                                                    i11 = 28;
                                                    i12 = 28;
                                                    while (i13 < b4) {
                                                        i12 += byteBuffer.get(i13 + 27);
                                                    }
                                                    b5 = byteBuffer.get(i12 + 26);
                                                    while (i14 < b5) {
                                                        i11 += byteBuffer.get(i12 + 27 + i14);
                                                    }
                                                    i15 = i12 + i11;
                                                }
                                                i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                                byte b10 = byteBuffer.get(i16);
                                                if (byteBuffer.limit() - i16 > 1) {
                                                    b6 = byteBuffer.get(i16 + 1);
                                                } else {
                                                    b6 = 0;
                                                }
                                                iM35685b = (int) ((t1i.m35685b(b10, b6) * 48000) / 1000000);
                                                this.f95668K = iM35685b;
                                                break;
                                        }
                                    }
                                    if (this.f95658A == null) {
                                        jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                        if (!this.f95669L && Math.abs(jM19404R - j) > 200000) {
                                            w5fVar2 = this.f95709s;
                                            if (w5fVar2 != null) {
                                                StringBuilder sbM33573z7 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                sbM33573z7.append(j);
                                                w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z7.toString()));
                                            }
                                            this.f95669L = true;
                                        }
                                        if (this.f95669L) {
                                            if (m38534c()) {
                                                long j8 = j - jM19404R;
                                                this.f95671N += j8;
                                                this.f95669L = false;
                                                m38532a(j);
                                                w5fVar = this.f95709s;
                                                if (w5fVar != null && j8 != 0) {
                                                    w5fVar.f93818a.f96932O0 = true;
                                                }
                                            }
                                        }
                                        if (this.f95711u.f75974c == 0) {
                                            this.f95664G += (long) byteBuffer.remaining();
                                        } else {
                                            this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                        }
                                        this.f95673P = byteBuffer;
                                        this.f95674Q = i;
                                        m38547q(j);
                                        if (!this.f95673P.hasRemaining()) {
                                            this.f95673P = null;
                                            this.f95674Q = 0;
                                            return true;
                                        }
                                        long jM38540i11 = m38540i();
                                        if (cj1Var.f9317z != -9223372036854775807L) {
                                            cj1Var.f9291J.getClass();
                                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                                m38535d();
                                                return true;
                                            }
                                        }
                                    } else if (m38534c()) {
                                        m38532a(j);
                                        this.f95658A = null;
                                        jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                        if (!this.f95669L) {
                                            w5fVar2 = this.f95709s;
                                            if (w5fVar2 != null) {
                                                StringBuilder sbM33573z8 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                sbM33573z8.append(j);
                                                w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z8.toString()));
                                            }
                                            this.f95669L = true;
                                        }
                                        if (this.f95669L) {
                                            if (m38534c()) {
                                                long j9 = j - jM19404R;
                                                this.f95671N += j9;
                                                this.f95669L = false;
                                                m38532a(j);
                                                w5fVar = this.f95709s;
                                                if (w5fVar != null) {
                                                    w5fVar.f93818a.f96932O0 = true;
                                                }
                                            }
                                        }
                                        if (this.f95711u.f75974c == 0) {
                                            this.f95664G += (long) byteBuffer.remaining();
                                        } else {
                                            this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                        }
                                        this.f95673P = byteBuffer;
                                        this.f95674Q = i;
                                        m38547q(j);
                                        if (!this.f95673P.hasRemaining()) {
                                            this.f95673P = null;
                                            this.f95674Q = 0;
                                            return true;
                                        }
                                        long jM38540i12 = m38540i();
                                        if (cj1Var.f9317z != -9223372036854775807L) {
                                            cj1Var.f9291J.getClass();
                                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                                m38535d();
                                                return true;
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                            m38547q(j);
                            if (!this.f95673P.hasRemaining()) {
                                this.f95673P = null;
                                this.f95674Q = 0;
                                return true;
                            }
                            long jM38540i13 = m38540i();
                            if (cj1Var.f9317z != -9223372036854775807L && jM38540i13 > 0) {
                                cj1Var.f9291J.getClass();
                                if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                    ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                    m38535d();
                                    return true;
                                }
                            }
                        } else {
                            if (playState == 2) {
                                cj1Var.f9307p = false;
                                return false;
                            }
                            if (playState == 1 || cj1Var.m3974b() != 0) {
                                z = cj1Var.f9307p;
                                boolean zM3975c5 = cj1Var.m3975c(jM38540i);
                                cj1Var.f9307p = zM3975c5;
                                if (z) {
                                    ps6 ps6Var5 = cj1Var.f9292a;
                                    eit.m19410X(cj1Var.f9300i);
                                    ws6Var = (ws6) ps6Var5.f73132a;
                                    if (ws6Var.f95709s != null) {
                                        SystemClock.elapsedRealtime();
                                        xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                        handler = xi1Var.f97874a;
                                        if (handler != null) {
                                            ui1 ui1Var5 = new ui1(c3);
                                            ui1Var5.f89164d = xi1Var;
                                            handler.post(ui1Var5);
                                        }
                                    }
                                }
                                if (this.f95673P == null) {
                                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    pb1.m32914b(z2);
                                    if (byteBuffer.hasRemaining()) {
                                        qs6Var = this.f95711u;
                                        if (qs6Var.f75974c != 0) {
                                            i2 = qs6Var.f75978g;
                                            byteOrder = ByteOrder.BIG_ENDIAN;
                                            c = 16;
                                            i3 = 1024;
                                            switch (i2) {
                                                case 5:
                                                case 6:
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        i3 = 1536;
                                                        iM35685b = i3;
                                                    }
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 7:
                                                case 8:
                                                    if (byteBuffer.getInt(0) != -233094848) {
                                                        if (byteBuffer.getInt(0) == 622876772) {
                                                            i3 = 4096;
                                                        } else {
                                                            iPosition = byteBuffer.position();
                                                            b = byteBuffer.get(iPosition);
                                                            if (b != -2) {
                                                                if (b == -1) {
                                                                    i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                                    b3 = byteBuffer.get(iPosition + 7);
                                                                } else if (b != 31) {
                                                                    i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                                    b2 = byteBuffer.get(iPosition + 5);
                                                                } else {
                                                                    i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                                    b3 = byteBuffer.get(iPosition + 6);
                                                                }
                                                                i5 = b3 & 60;
                                                                i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                            } else {
                                                                i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                                b2 = byteBuffer.get(iPosition + 4);
                                                            }
                                                            i5 = b2 & 252;
                                                            i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                        }
                                                    }
                                                    iM35685b = i3;
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 9:
                                                    iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                    }
                                                    if ((iReverseBytes & (-2097152)) == -2097152) {
                                                        iM35685b = -1;
                                                    } else {
                                                        iM35685b = -1;
                                                    }
                                                    if (iM35685b == -1) {
                                                        khv.m27183o();
                                                        return false;
                                                    }
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 10:
                                                case 16:
                                                    iM35685b = i3;
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 11:
                                                case 12:
                                                    i3 = 2048;
                                                    iM35685b = i3;
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 13:
                                                case 19:
                                                default:
                                                    guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                                    return false;
                                                case 14:
                                                    iPosition2 = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i8 = iPosition2;
                                                    while (true) {
                                                        if (i8 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != byteOrder) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i9 = i8 - iPosition2;
                                                            } else {
                                                                i8++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i9 = -1;
                                                        }
                                                    }
                                                    if (i9 == -1) {
                                                        iM35685b = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                            objArr = true;
                                                        } else {
                                                            objArr = false;
                                                        }
                                                        int iPosition11 = byteBuffer.position() + i9;
                                                        if (objArr == true) {
                                                            i10 = 9;
                                                        } else {
                                                            i10 = 8;
                                                        }
                                                        i3 = (40 << ((byteBuffer.get(iPosition11 + i10) >> 4) & 7)) * 16;
                                                        iM35685b = i3;
                                                    }
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 15:
                                                    i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                    iM35685b = i3;
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 17:
                                                    byte[] bArr5 = new byte[16];
                                                    int iPosition12 = byteBuffer.position();
                                                    byteBuffer.get(bArr5);
                                                    byteBuffer.position(iPosition12);
                                                    iM35685b = AbstractC0187c3.m3520b(new wpi(bArr5, 16)).f5451c;
                                                    this.f95668K = iM35685b;
                                                    break;
                                                case 20:
                                                    if ((byteBuffer.get(5) & 2) == 0) {
                                                        i15 = 0;
                                                    } else {
                                                        b4 = byteBuffer.get(26);
                                                        i11 = 28;
                                                        i12 = 28;
                                                        while (i13 < b4) {
                                                            i12 += byteBuffer.get(i13 + 27);
                                                        }
                                                        b5 = byteBuffer.get(i12 + 26);
                                                        while (i14 < b5) {
                                                            i11 += byteBuffer.get(i12 + 27 + i14);
                                                        }
                                                        i15 = i12 + i11;
                                                    }
                                                    i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                                    byte b11 = byteBuffer.get(i16);
                                                    if (byteBuffer.limit() - i16 > 1) {
                                                        b6 = byteBuffer.get(i16 + 1);
                                                    } else {
                                                        b6 = 0;
                                                    }
                                                    iM35685b = (int) ((t1i.m35685b(b11, b6) * 48000) / 1000000);
                                                    this.f95668K = iM35685b;
                                                    break;
                                            }
                                        }
                                        if (this.f95658A == null) {
                                            jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                            if (!this.f95669L) {
                                                w5fVar2 = this.f95709s;
                                                if (w5fVar2 != null) {
                                                    StringBuilder sbM33573z9 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                    sbM33573z9.append(j);
                                                    w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z9.toString()));
                                                }
                                                this.f95669L = true;
                                            }
                                            if (this.f95669L) {
                                                if (m38534c()) {
                                                    long j10 = j - jM19404R;
                                                    this.f95671N += j10;
                                                    this.f95669L = false;
                                                    m38532a(j);
                                                    w5fVar = this.f95709s;
                                                    if (w5fVar != null) {
                                                        w5fVar.f93818a.f96932O0 = true;
                                                    }
                                                }
                                            }
                                            if (this.f95711u.f75974c == 0) {
                                                this.f95664G += (long) byteBuffer.remaining();
                                            } else {
                                                this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                            }
                                            this.f95673P = byteBuffer;
                                            this.f95674Q = i;
                                            m38547q(j);
                                            if (!this.f95673P.hasRemaining()) {
                                                this.f95673P = null;
                                                this.f95674Q = 0;
                                                return true;
                                            }
                                            long jM38540i14 = m38540i();
                                            if (cj1Var.f9317z != -9223372036854775807L) {
                                                cj1Var.f9291J.getClass();
                                                if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                                    ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                                    m38535d();
                                                    return true;
                                                }
                                            }
                                        } else if (m38534c()) {
                                            m38532a(j);
                                            this.f95658A = null;
                                            jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                            if (!this.f95669L) {
                                                w5fVar2 = this.f95709s;
                                                if (w5fVar2 != null) {
                                                    StringBuilder sbM33573z10 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                    sbM33573z10.append(j);
                                                    w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z10.toString()));
                                                }
                                                this.f95669L = true;
                                            }
                                            if (this.f95669L) {
                                                if (m38534c()) {
                                                    long j11 = j - jM19404R;
                                                    this.f95671N += j11;
                                                    this.f95669L = false;
                                                    m38532a(j);
                                                    w5fVar = this.f95709s;
                                                    if (w5fVar != null) {
                                                        w5fVar.f93818a.f96932O0 = true;
                                                    }
                                                }
                                            }
                                            if (this.f95711u.f75974c == 0) {
                                                this.f95664G += (long) byteBuffer.remaining();
                                            } else {
                                                this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                            }
                                            this.f95673P = byteBuffer;
                                            this.f95674Q = i;
                                            m38547q(j);
                                            if (!this.f95673P.hasRemaining()) {
                                                this.f95673P = null;
                                                this.f95674Q = 0;
                                                return true;
                                            }
                                            long jM38540i15 = m38540i();
                                            if (cj1Var.f9317z != -9223372036854775807L) {
                                                cj1Var.f9291J.getClass();
                                                if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                                    ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                                    m38535d();
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                    return true;
                                }
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i16 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } catch (AudioSink$InitializationException e) {
                    if (e.f3767d) {
                        throw e;
                    }
                    ts6Var.m36132a(e);
                    return false;
                }
            }
        } else if (m38534c()) {
            qs6 qs6Var2 = this.f95710t;
            qs6 qs6Var3 = this.f95711u;
            qs6Var2.getClass();
            if (qs6Var3.f75974c == qs6Var2.f75974c && qs6Var3.f75978g == qs6Var2.f75978g && qs6Var3.f75976e == qs6Var2.f75976e && qs6Var3.f75977f == qs6Var2.f75977f && qs6Var3.f75975d == qs6Var2.f75975d && qs6Var3.f75981j == qs6Var2.f75981j && qs6Var3.f75982k == qs6Var2.f75982k) {
                this.f95711u = this.f95710t;
                this.f95710t = null;
                AudioTrack audioTrack3 = this.f95713w;
                if (audioTrack3 != null && m38531n(audioTrack3) && this.f95711u.f75982k) {
                    if (this.f95713w.getPlayState() == 3) {
                        this.f95713w.setOffloadEndOfStream();
                        cj1Var.f9289H = true;
                    }
                    AudioTrack audioTrack4 = this.f95713w;
                    C0099b c0099b = this.f95711u.f75972a;
                    audioTrack4.setOffloadDelayPadding(c0099b.f3680D, c0099b.f3681E);
                    this.f95695f0 = true;
                }
            } else {
                m38546p();
                if (!m38542k()) {
                    m38535d();
                }
            }
            m38532a(j);
            if (!m38544m()) {
                ts6Var.f87129a = null;
                if (this.f95670M) {
                    this.f95671N = Math.max(0L, j);
                    this.f95669L = false;
                    this.f95670M = false;
                    if (m38550t()) {
                        m38549s();
                    }
                    m38532a(j);
                    if (this.f95680W) {
                        m38545o();
                    }
                }
                jM38540i = m38540i();
                AudioTrack audioTrack5 = cj1Var.f9294c;
                audioTrack5.getClass();
                playState = audioTrack5.getPlayState();
                if (!cj1Var.f9299h) {
                    z = cj1Var.f9307p;
                    boolean zM3975c6 = cj1Var.m3975c(jM38540i);
                    cj1Var.f9307p = zM3975c6;
                    if (z) {
                        ps6 ps6Var6 = cj1Var.f9292a;
                        eit.m19410X(cj1Var.f9300i);
                        ws6Var = (ws6) ps6Var6.f73132a;
                        if (ws6Var.f95709s != null) {
                            SystemClock.elapsedRealtime();
                            xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                            handler = xi1Var.f97874a;
                            if (handler != null) {
                                ui1 ui1Var6 = new ui1(c3);
                                ui1Var6.f89164d = xi1Var;
                                handler.post(ui1Var6);
                            }
                        }
                    }
                    if (this.f95673P == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        pb1.m32914b(z2);
                        if (byteBuffer.hasRemaining()) {
                            qs6Var = this.f95711u;
                            if (qs6Var.f75974c != 0) {
                                i2 = qs6Var.f75978g;
                                byteOrder = ByteOrder.BIG_ENDIAN;
                                c = 16;
                                i3 = 1024;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            i3 = 1536;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            if (byteBuffer.getInt(0) == 622876772) {
                                                i3 = 4096;
                                            } else {
                                                iPosition = byteBuffer.position();
                                                b = byteBuffer.get(iPosition);
                                                if (b != -2) {
                                                    if (b == -1) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 7);
                                                    } else if (b != 31) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 5);
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 6);
                                                    }
                                                    i5 = b3 & 60;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                } else {
                                                    i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 4);
                                                }
                                                i5 = b2 & 252;
                                                i3 = (((i5 >> 2) | i4) + 1) * 32;
                                            }
                                        }
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != byteOrder) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM35685b = -1;
                                        } else {
                                            iM35685b = -1;
                                        }
                                        if (iM35685b == -1) {
                                            khv.m27183o();
                                            return false;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 10:
                                    case 16:
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 11:
                                    case 12:
                                        i3 = 2048;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 13:
                                    case 19:
                                    default:
                                        guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i8 = iPosition2;
                                        while (true) {
                                            if (i8 <= iLimit) {
                                                iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != byteOrder) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i9 = i8 - iPosition2;
                                                } else {
                                                    i8++;
                                                    c = c2;
                                                }
                                            } else {
                                                i9 = -1;
                                            }
                                        }
                                        if (i9 == -1) {
                                            iM35685b = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                objArr = true;
                                            } else {
                                                objArr = false;
                                            }
                                            int iPosition13 = byteBuffer.position() + i9;
                                            if (objArr == true) {
                                                i10 = 9;
                                            } else {
                                                i10 = 8;
                                            }
                                            i3 = (40 << ((byteBuffer.get(iPosition13 + i10) >> 4) & 7)) * 16;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 15:
                                        i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 17:
                                        byte[] bArr6 = new byte[16];
                                        int iPosition14 = byteBuffer.position();
                                        byteBuffer.get(bArr6);
                                        byteBuffer.position(iPosition14);
                                        iM35685b = AbstractC0187c3.m3520b(new wpi(bArr6, 16)).f5451c;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 20:
                                        if ((byteBuffer.get(5) & 2) == 0) {
                                            i15 = 0;
                                        } else {
                                            b4 = byteBuffer.get(26);
                                            i11 = 28;
                                            i12 = 28;
                                            while (i13 < b4) {
                                                i12 += byteBuffer.get(i13 + 27);
                                            }
                                            b5 = byteBuffer.get(i12 + 26);
                                            while (i14 < b5) {
                                                i11 += byteBuffer.get(i12 + 27 + i14);
                                            }
                                            i15 = i12 + i11;
                                        }
                                        i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                        byte b12 = byteBuffer.get(i16);
                                        if (byteBuffer.limit() - i16 > 1) {
                                            b6 = byteBuffer.get(i16 + 1);
                                        } else {
                                            b6 = 0;
                                        }
                                        iM35685b = (int) ((t1i.m35685b(b12, b6) * 48000) / 1000000);
                                        this.f95668K = iM35685b;
                                        break;
                                }
                            }
                            if (this.f95658A == null) {
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z11 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z11.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z11.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j12 = j - jM19404R;
                                        this.f95671N += j12;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i17 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            } else if (m38534c()) {
                                m38532a(j);
                                this.f95658A = null;
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z12 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z12.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z12.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j13 = j - jM19404R;
                                        this.f95671N += j13;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i18 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            }
                        }
                        return true;
                    }
                    m38547q(j);
                    if (!this.f95673P.hasRemaining()) {
                        this.f95673P = null;
                        this.f95674Q = 0;
                        return true;
                    }
                    long jM38540i19 = m38540i();
                    if (cj1Var.f9317z != -9223372036854775807L) {
                        cj1Var.f9291J.getClass();
                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                            m38535d();
                            return true;
                        }
                    }
                } else {
                    if (playState == 2) {
                        cj1Var.f9307p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = cj1Var.f9307p;
                        boolean zM3975c7 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c7;
                        if (z) {
                            ps6 ps6Var7 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var7.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var7 = new ui1(c3);
                                    ui1Var7.f89164d = xi1Var;
                                    handler.post(ui1Var7);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition15 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition15 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr7 = new byte[16];
                                            int iPosition16 = byteBuffer.position();
                                            byteBuffer.get(bArr7);
                                            byteBuffer.position(iPosition16);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr7, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b13 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b13, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z13 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z13.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z13.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j14 = j - jM19404R;
                                            this.f95671N += j14;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i110 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z14 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z14.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z14.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j15 = j - jM19404R;
                                            this.f95671N += j15;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i111 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i112 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    } else {
                        z = cj1Var.f9307p;
                        boolean zM3975c8 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c8;
                        if (z) {
                            ps6 ps6Var8 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var8.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var8 = new ui1(c3);
                                    ui1Var8.f89164d = xi1Var;
                                    handler.post(ui1Var8);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition17 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition17 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr8 = new byte[16];
                                            int iPosition18 = byteBuffer.position();
                                            byteBuffer.get(bArr8);
                                            byteBuffer.position(iPosition18);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr8, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b14 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b14, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z15 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z15.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z15.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j16 = j - jM19404R;
                                            this.f95671N += j16;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i113 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z16 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z16.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z16.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j17 = j - jM19404R;
                                            this.f95671N += j17;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i114 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i115 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    }
                }
            } else if (m38543l()) {
                ts6Var.f87129a = null;
                if (this.f95670M) {
                    this.f95671N = Math.max(0L, j);
                    this.f95669L = false;
                    this.f95670M = false;
                    if (m38550t()) {
                        m38549s();
                    }
                    m38532a(j);
                    if (this.f95680W) {
                        m38545o();
                    }
                }
                jM38540i = m38540i();
                AudioTrack audioTrack6 = cj1Var.f9294c;
                audioTrack6.getClass();
                playState = audioTrack6.getPlayState();
                if (!cj1Var.f9299h) {
                    z = cj1Var.f9307p;
                    boolean zM3975c9 = cj1Var.m3975c(jM38540i);
                    cj1Var.f9307p = zM3975c9;
                    if (z) {
                        ps6 ps6Var9 = cj1Var.f9292a;
                        eit.m19410X(cj1Var.f9300i);
                        ws6Var = (ws6) ps6Var9.f73132a;
                        if (ws6Var.f95709s != null) {
                            SystemClock.elapsedRealtime();
                            xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                            handler = xi1Var.f97874a;
                            if (handler != null) {
                                ui1 ui1Var9 = new ui1(c3);
                                ui1Var9.f89164d = xi1Var;
                                handler.post(ui1Var9);
                            }
                        }
                    }
                    if (this.f95673P == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        pb1.m32914b(z2);
                        if (byteBuffer.hasRemaining()) {
                            qs6Var = this.f95711u;
                            if (qs6Var.f75974c != 0) {
                                i2 = qs6Var.f75978g;
                                byteOrder = ByteOrder.BIG_ENDIAN;
                                c = 16;
                                i3 = 1024;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            i3 = 1536;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            if (byteBuffer.getInt(0) == 622876772) {
                                                i3 = 4096;
                                            } else {
                                                iPosition = byteBuffer.position();
                                                b = byteBuffer.get(iPosition);
                                                if (b != -2) {
                                                    if (b == -1) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 7);
                                                    } else if (b != 31) {
                                                        i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 5);
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 6);
                                                    }
                                                    i5 = b3 & 60;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                } else {
                                                    i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 4);
                                                }
                                                i5 = b2 & 252;
                                                i3 = (((i5 >> 2) | i4) + 1) * 32;
                                            }
                                        }
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != byteOrder) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM35685b = -1;
                                        } else {
                                            iM35685b = -1;
                                        }
                                        if (iM35685b == -1) {
                                            khv.m27183o();
                                            return false;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 10:
                                    case 16:
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 11:
                                    case 12:
                                        i3 = 2048;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 13:
                                    case 19:
                                    default:
                                        guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i8 = iPosition2;
                                        while (true) {
                                            if (i8 <= iLimit) {
                                                iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != byteOrder) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i9 = i8 - iPosition2;
                                                } else {
                                                    i8++;
                                                    c = c2;
                                                }
                                            } else {
                                                i9 = -1;
                                            }
                                        }
                                        if (i9 == -1) {
                                            iM35685b = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                objArr = true;
                                            } else {
                                                objArr = false;
                                            }
                                            int iPosition19 = byteBuffer.position() + i9;
                                            if (objArr == true) {
                                                i10 = 9;
                                            } else {
                                                i10 = 8;
                                            }
                                            i3 = (40 << ((byteBuffer.get(iPosition19 + i10) >> 4) & 7)) * 16;
                                            iM35685b = i3;
                                        }
                                        this.f95668K = iM35685b;
                                        break;
                                    case 15:
                                        i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                        iM35685b = i3;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 17:
                                        byte[] bArr9 = new byte[16];
                                        int iPosition110 = byteBuffer.position();
                                        byteBuffer.get(bArr9);
                                        byteBuffer.position(iPosition110);
                                        iM35685b = AbstractC0187c3.m3520b(new wpi(bArr9, 16)).f5451c;
                                        this.f95668K = iM35685b;
                                        break;
                                    case 20:
                                        if ((byteBuffer.get(5) & 2) == 0) {
                                            i15 = 0;
                                        } else {
                                            b4 = byteBuffer.get(26);
                                            i11 = 28;
                                            i12 = 28;
                                            while (i13 < b4) {
                                                i12 += byteBuffer.get(i13 + 27);
                                            }
                                            b5 = byteBuffer.get(i12 + 26);
                                            while (i14 < b5) {
                                                i11 += byteBuffer.get(i12 + 27 + i14);
                                            }
                                            i15 = i12 + i11;
                                        }
                                        i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                        byte b15 = byteBuffer.get(i16);
                                        if (byteBuffer.limit() - i16 > 1) {
                                            b6 = byteBuffer.get(i16 + 1);
                                        } else {
                                            b6 = 0;
                                        }
                                        iM35685b = (int) ((t1i.m35685b(b15, b6) * 48000) / 1000000);
                                        this.f95668K = iM35685b;
                                        break;
                                }
                            }
                            if (this.f95658A == null) {
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z17 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z17.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z17.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j18 = j - jM19404R;
                                        this.f95671N += j18;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i116 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            } else if (m38534c()) {
                                m38532a(j);
                                this.f95658A = null;
                                jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                if (!this.f95669L) {
                                    w5fVar2 = this.f95709s;
                                    if (w5fVar2 != null) {
                                        StringBuilder sbM33573z18 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM33573z18.append(j);
                                        w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z18.toString()));
                                    }
                                    this.f95669L = true;
                                }
                                if (this.f95669L) {
                                    if (m38534c()) {
                                        long j19 = j - jM19404R;
                                        this.f95671N += j19;
                                        this.f95669L = false;
                                        m38532a(j);
                                        w5fVar = this.f95709s;
                                        if (w5fVar != null) {
                                            w5fVar.f93818a.f96932O0 = true;
                                        }
                                    }
                                }
                                if (this.f95711u.f75974c == 0) {
                                    this.f95664G += (long) byteBuffer.remaining();
                                } else {
                                    this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                }
                                this.f95673P = byteBuffer;
                                this.f95674Q = i;
                                m38547q(j);
                                if (!this.f95673P.hasRemaining()) {
                                    this.f95673P = null;
                                    this.f95674Q = 0;
                                    return true;
                                }
                                long jM38540i117 = m38540i();
                                if (cj1Var.f9317z != -9223372036854775807L) {
                                    cj1Var.f9291J.getClass();
                                    if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                        ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                        m38535d();
                                        return true;
                                    }
                                }
                            }
                        }
                        return true;
                    }
                    m38547q(j);
                    if (!this.f95673P.hasRemaining()) {
                        this.f95673P = null;
                        this.f95674Q = 0;
                        return true;
                    }
                    long jM38540i118 = m38540i();
                    if (cj1Var.f9317z != -9223372036854775807L) {
                        cj1Var.f9291J.getClass();
                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                            m38535d();
                            return true;
                        }
                    }
                } else {
                    if (playState == 2) {
                        cj1Var.f9307p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = cj1Var.f9307p;
                        boolean zM3975c10 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c10;
                        if (z) {
                            ps6 ps6Var10 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var10.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var10 = new ui1(c3);
                                    ui1Var10.f89164d = xi1Var;
                                    handler.post(ui1Var10);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition111 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition111 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr10 = new byte[16];
                                            int iPosition112 = byteBuffer.position();
                                            byteBuffer.get(bArr10);
                                            byteBuffer.position(iPosition112);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr10, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b16 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b16, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z19 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z19.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z19.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j110 = j - jM19404R;
                                            this.f95671N += j110;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i119 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z110 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z110.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z110.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j111 = j - jM19404R;
                                            this.f95671N += j111;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i1110 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i1111 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    } else {
                        z = cj1Var.f9307p;
                        boolean zM3975c11 = cj1Var.m3975c(jM38540i);
                        cj1Var.f9307p = zM3975c11;
                        if (z) {
                            ps6 ps6Var11 = cj1Var.f9292a;
                            eit.m19410X(cj1Var.f9300i);
                            ws6Var = (ws6) ps6Var11.f73132a;
                            if (ws6Var.f95709s != null) {
                                SystemClock.elapsedRealtime();
                                xi1Var = ws6Var.f95709s.f93818a.f96925H0;
                                handler = xi1Var.f97874a;
                                if (handler != null) {
                                    ui1 ui1Var11 = new ui1(c3);
                                    ui1Var11.f89164d = xi1Var;
                                    handler.post(ui1Var11);
                                }
                            }
                        }
                        if (this.f95673P == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32914b(z2);
                            if (byteBuffer.hasRemaining()) {
                                qs6Var = this.f95711u;
                                if (qs6Var.f75974c != 0) {
                                    i2 = qs6Var.f75978g;
                                    byteOrder = ByteOrder.BIG_ENDIAN;
                                    c = 16;
                                    i3 = 1024;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM35685b = AbstractC10995y2.f99667a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                i3 = 1536;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                if (byteBuffer.getInt(0) == 622876772) {
                                                    i3 = 4096;
                                                } else {
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i4 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i4 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i5 = b3 & 60;
                                                        i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                    } else {
                                                        i4 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i5 = b2 & 252;
                                                    i3 = (((i5 >> 2) | i4) + 1) * 32;
                                                }
                                            }
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != byteOrder) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM35685b = -1;
                                            } else {
                                                iM35685b = -1;
                                            }
                                            if (iM35685b == -1) {
                                                khv.m27183o();
                                                return false;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 10:
                                        case 16:
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 11:
                                        case 12:
                                            i3 = 2048;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 13:
                                        case 19:
                                        default:
                                            guv.m21655B(pxh.m33557j(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i8 = iPosition2;
                                            while (true) {
                                                if (i8 <= iLimit) {
                                                    iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != byteOrder) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i9 = i8 - iPosition2;
                                                    } else {
                                                        i8++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i9 = -1;
                                                }
                                            }
                                            if (i9 == -1) {
                                                iM35685b = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i9 + 7) & 255) == 187) {
                                                    objArr = true;
                                                } else {
                                                    objArr = false;
                                                }
                                                int iPosition113 = byteBuffer.position() + i9;
                                                if (objArr == true) {
                                                    i10 = 9;
                                                } else {
                                                    i10 = 8;
                                                }
                                                i3 = (40 << ((byteBuffer.get(iPosition113 + i10) >> 4) & 7)) * 16;
                                                iM35685b = i3;
                                            }
                                            this.f95668K = iM35685b;
                                            break;
                                        case 15:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            iM35685b = i3;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 17:
                                            byte[] bArr11 = new byte[16];
                                            int iPosition114 = byteBuffer.position();
                                            byteBuffer.get(bArr11);
                                            byteBuffer.position(iPosition114);
                                            iM35685b = AbstractC0187c3.m3520b(new wpi(bArr11, 16)).f5451c;
                                            this.f95668K = iM35685b;
                                            break;
                                        case 20:
                                            if ((byteBuffer.get(5) & 2) == 0) {
                                                i15 = 0;
                                            } else {
                                                b4 = byteBuffer.get(26);
                                                i11 = 28;
                                                i12 = 28;
                                                while (i13 < b4) {
                                                    i12 += byteBuffer.get(i13 + 27);
                                                }
                                                b5 = byteBuffer.get(i12 + 26);
                                                while (i14 < b5) {
                                                    i11 += byteBuffer.get(i12 + 27 + i14);
                                                }
                                                i15 = i12 + i11;
                                            }
                                            i16 = byteBuffer.get(i15 + 26) + 27 + i15;
                                            byte b17 = byteBuffer.get(i16);
                                            if (byteBuffer.limit() - i16 > 1) {
                                                b6 = byteBuffer.get(i16 + 1);
                                            } else {
                                                b6 = 0;
                                            }
                                            iM35685b = (int) ((t1i.m35685b(b17, b6) * 48000) / 1000000);
                                            this.f95668K = iM35685b;
                                            break;
                                    }
                                }
                                if (this.f95658A == null) {
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z111 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z111.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z111.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j112 = j - jM19404R;
                                            this.f95671N += j112;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i1112 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                } else if (m38534c()) {
                                    m38532a(j);
                                    this.f95658A = null;
                                    jM19404R = eit.m19404R(this.f95711u.f75972a.f3678B, m38539h() - this.f95692e.f7725o) + this.f95671N;
                                    if (!this.f95669L) {
                                        w5fVar2 = this.f95709s;
                                        if (w5fVar2 != null) {
                                            StringBuilder sbM33573z112 = pxh.m33573z(jM19404R, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM33573z112.append(j);
                                            w5fVar2.m37830a(new AudioSink$UnexpectedDiscontinuityException(sbM33573z112.toString()));
                                        }
                                        this.f95669L = true;
                                    }
                                    if (this.f95669L) {
                                        if (m38534c()) {
                                            long j113 = j - jM19404R;
                                            this.f95671N += j113;
                                            this.f95669L = false;
                                            m38532a(j);
                                            w5fVar = this.f95709s;
                                            if (w5fVar != null) {
                                                w5fVar.f93818a.f96932O0 = true;
                                            }
                                        }
                                    }
                                    if (this.f95711u.f75974c == 0) {
                                        this.f95664G += (long) byteBuffer.remaining();
                                    } else {
                                        this.f95665H = (((long) this.f95668K) * ((long) i)) + this.f95665H;
                                    }
                                    this.f95673P = byteBuffer;
                                    this.f95674Q = i;
                                    m38547q(j);
                                    if (!this.f95673P.hasRemaining()) {
                                        this.f95673P = null;
                                        this.f95674Q = 0;
                                        return true;
                                    }
                                    long jM38540i1113 = m38540i();
                                    if (cj1Var.f9317z != -9223372036854775807L) {
                                        cj1Var.f9291J.getClass();
                                        if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                            ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                            m38535d();
                                            return true;
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        m38547q(j);
                        if (!this.f95673P.hasRemaining()) {
                            this.f95673P = null;
                            this.f95674Q = 0;
                            return true;
                        }
                        long jM38540i1114 = m38540i();
                        if (cj1Var.f9317z != -9223372036854775807L) {
                            cj1Var.f9291J.getClass();
                            if (SystemClock.elapsedRealtime() - cj1Var.f9317z >= 200) {
                                ice.m23013f("DefaultAudioSink", "Resetting stalled audio track");
                                m38535d();
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m38542k() {
        return m38544m() && this.f95699i.m3975c(m38540i());
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:99:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public final boolean m38543l() throws AudioSink$InitializationException {
        boolean z;
        AudioTrack audioTrackM34122a;
        zuj zujVar;
        oc5 oc5Var = this.f95698h;
        synchronized (oc5Var) {
            z = oc5Var.f65925a;
        }
        if (!z) {
            return false;
        }
        try {
            qs6 qs6Var = this.f95711u;
            qs6Var.getClass();
            try {
                audioTrackM34122a = qs6Var.m34122a(this.f95716z, this.f95682Y);
                this.f95713w = audioTrackM34122a;
                if (m38531n(audioTrackM34122a)) {
                    AudioTrack audioTrack = this.f95713w;
                    rs6 rs6Var = this.f95703m;
                    if (rs6Var == null) {
                        rs6Var = new rs6();
                        rs6Var.f78941c = this;
                        rs6Var.f78939a = new Handler(Looper.myLooper());
                        rs6Var.f78940b = new vs6(rs6Var);
                        this.f95703m = rs6Var;
                    }
                    Handler handler = (Handler) rs6Var.f78939a;
                    Objects.requireNonNull(handler);
                    us6 us6Var = new us6();
                    us6Var.f90029c = handler;
                    audioTrack.registerStreamEventCallback(us6Var, (vs6) rs6Var.f78940b);
                    qs6 qs6Var2 = this.f95711u;
                    if (qs6Var2.f75982k) {
                        AudioTrack audioTrack2 = this.f95713w;
                        C0099b c0099b = qs6Var2.f75972a;
                        audioTrack2.setOffloadDelayPadding(c0099b.f3680D, c0099b.f3681E);
                    }
                }
                int i = eit.f26828a;
                if (i >= 31 && (zujVar = this.f95708r) != null) {
                    AudioTrack audioTrack3 = this.f95713w;
                    yuj yujVar = zujVar.f122166a;
                    yujVar.getClass();
                    LogSessionId logSessionId = yujVar.f119203a;
                    if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                        audioTrack3.setLogSessionId(logSessionId);
                    }
                }
                this.f95682Y = this.f95713w.getAudioSessionId();
                cj1 cj1Var = this.f95699i;
                AudioTrack audioTrack4 = this.f95713w;
                qs6 qs6Var3 = this.f95711u;
                boolean z2 = qs6Var3.f75974c == 2;
                int i2 = qs6Var3.f75978g;
                int i3 = qs6Var3.f75975d;
                int i4 = qs6Var3.f75979h;
                cj1Var.f9294c = audioTrack4;
                cj1Var.f9295d = i3;
                cj1Var.f9296e = i4;
                bj1 bj1Var = new bj1();
                if (i >= 19) {
                    aj1 aj1Var = new aj1();
                    aj1Var.f2424a = audioTrack4;
                    aj1Var.f2425b = new AudioTimestamp();
                    bj1Var.f6549a = aj1Var;
                    bj1Var.m2914a();
                } else {
                    bj1Var.f6549a = null;
                    bj1Var.m2915b(3);
                }
                cj1Var.f9297f = bj1Var;
                cj1Var.f9298g = audioTrack4.getSampleRate();
                cj1Var.f9299h = z2 && i < 23 && (i2 == 5 || i2 == 6);
                boolean zM19394H = eit.m19394H(i2);
                cj1Var.f9308q = zM19394H;
                cj1Var.f9300i = zM19394H ? eit.m19404R(cj1Var.f9298g, i4 / i3) : -9223372036854775807L;
                cj1Var.f9311t = 0L;
                cj1Var.f9312u = 0L;
                cj1Var.f9289H = false;
                cj1Var.f9290I = 0L;
                cj1Var.f9313v = 0L;
                cj1Var.f9307p = false;
                cj1Var.f9316y = -9223372036854775807L;
                cj1Var.f9317z = -9223372036854775807L;
                cj1Var.f9309r = 0L;
                cj1Var.f9306o = 0L;
                cj1Var.f9301j = 1.0f;
                if (m38544m()) {
                    AudioTrack audioTrack5 = this.f95713w;
                    float f = this.f95672O;
                    if (i >= 21) {
                        audioTrack5.setVolume(f);
                    } else {
                        audioTrack5.setStereoVolume(f, f);
                    }
                }
                this.f95683Z.getClass();
                ps6 ps6Var = this.f95685a0;
                if (ps6Var != null && i >= 23) {
                    this.f95713w.setPreferredDevice((AudioDeviceInfo) ps6Var.f73132a);
                }
                this.f95670M = true;
                w5f w5fVar = this.f95709s;
                if (w5fVar != null) {
                    this.f95711u.getClass();
                    xi1 xi1Var = w5fVar.f93818a.f96925H0;
                    Handler handler2 = xi1Var.f97874a;
                    if (handler2 != null) {
                        ui1 ui1Var = new ui1((byte) 4);
                        ui1Var.f89164d = xi1Var;
                        handler2.post(ui1Var);
                    }
                }
                return true;
            } catch (AudioSink$InitializationException e) {
                w5f w5fVar2 = this.f95709s;
                if (w5fVar2 != null) {
                    w5fVar2.m37830a(e);
                }
                throw e;
            }
        } catch (AudioSink$InitializationException e2) {
            qs6 qs6Var4 = this.f95711u;
            if (qs6Var4.f75979h > 1000000) {
                qs6 qs6Var5 = new qs6(qs6Var4.f75972a, qs6Var4.f75973b, qs6Var4.f75974c, qs6Var4.f75975d, qs6Var4.f75976e, qs6Var4.f75977f, qs6Var4.f75978g, 1000000, qs6Var4.f75980i, qs6Var4.f75981j, qs6Var4.f75982k, qs6Var4.f75983l);
                try {
                    try {
                        audioTrackM34122a = qs6Var5.m34122a(this.f95716z, this.f95682Y);
                        this.f95711u = qs6Var5;
                    } catch (AudioSink$InitializationException unused) {
                        if (this.f95711u.f75974c == 1) {
                            throw e2;
                        }
                        this.f95693e0 = true;
                        throw e2;
                    }
                } catch (AudioSink$InitializationException e3) {
                    w5f w5fVar3 = this.f95709s;
                    if (w5fVar3 != null) {
                        w5fVar3.m37830a(e3);
                    }
                    throw e3;
                }
            }
            if (this.f95711u.f75974c == 1) {
                throw e2;
            }
            this.f95693e0 = true;
            throw e2;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m38544m() {
        return this.f95713w != null;
    }

    /* JADX INFO: renamed from: o */
    public final void m38545o() {
        this.f95680W = true;
        if (m38544m()) {
            cj1 cj1Var = this.f95699i;
            if (cj1Var.f9316y != -9223372036854775807L) {
                cj1Var.f9291J.getClass();
                cj1Var.f9316y = eit.m19397K(SystemClock.elapsedRealtime());
            }
            bj1 bj1Var = cj1Var.f9297f;
            bj1Var.getClass();
            bj1Var.m2914a();
            this.f95713w.play();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m38546p() {
        if (this.f95679V) {
            return;
        }
        this.f95679V = true;
        cj1 cj1Var = this.f95699i;
        long jM38540i = m38540i();
        cj1Var.f9282A = cj1Var.m3974b();
        cj1Var.f9291J.getClass();
        cj1Var.f9316y = eit.m19397K(SystemClock.elapsedRealtime());
        cj1Var.f9283B = jM38540i;
        this.f95713w.stop();
        this.f95663F = 0;
    }

    /* JADX INFO: renamed from: q */
    public final void m38547q(long j) throws Exception {
        ByteBuffer byteBuffer;
        if (!this.f95712v.m34590d()) {
            ByteBuffer byteBuffer2 = this.f95673P;
            if (byteBuffer2 == null) {
                byteBuffer2 = ti1.f86233a;
            }
            m38551u(byteBuffer2, j);
            return;
        }
        while (!this.f95712v.m34589c()) {
            do {
                ri1 ri1Var = this.f95712v;
                if (ri1Var.m34590d()) {
                    ByteBuffer byteBuffer3 = ri1Var.f77957c[ri1Var.m34588b()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        ri1Var.m34591e(ti1.f86233a);
                        byteBuffer = ri1Var.f77957c[ri1Var.m34588b()];
                    }
                } else {
                    byteBuffer = ti1.f86233a;
                }
                if (byteBuffer.hasRemaining()) {
                    m38551u(byteBuffer, j);
                } else {
                    ByteBuffer byteBuffer4 = this.f95673P;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    ri1 ri1Var2 = this.f95712v;
                    ByteBuffer byteBuffer5 = this.f95673P;
                    if (ri1Var2.m34590d() && !ri1Var2.f77958d) {
                        ri1Var2.m34591e(byteBuffer5);
                    }
                }
            } while (!byteBuffer.hasRemaining());
            return;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m38548r() {
        m38535d();
        pxb pxbVarListIterator = this.f95694f.listIterator(0);
        while (pxbVarListIterator.hasNext()) {
            ((ti1) pxbVarListIterator.next()).reset();
        }
        pxb pxbVarListIterator2 = this.f95696g.listIterator(0);
        while (pxbVarListIterator2.hasNext()) {
            ((ti1) pxbVarListIterator2.next()).reset();
        }
        ri1 ri1Var = this.f95712v;
        if (ri1Var != null) {
            uxb uxbVar = ri1Var.f77955a;
            for (int i = 0; i < uxbVar.size(); i++) {
                ti1 ti1Var = (ti1) uxbVar.get(i);
                ti1Var.flush();
                ti1Var.reset();
            }
            ri1Var.f77957c = new ByteBuffer[0];
            si1 si1Var = si1.f82983e;
            ri1Var.f77958d = false;
        }
        this.f95680W = false;
        this.f95693e0 = false;
    }

    /* JADX INFO: renamed from: s */
    public final void m38549s() {
        if (m38544m()) {
            try {
                this.f95713w.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.f95660C.f84043c).setPitch(this.f95660C.f84044d).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                ice.m23014g("DefaultAudioSink", "Failed to set playback params", e);
            }
            ssj ssjVar = new ssj(this.f95713w.getPlaybackParams().getSpeed(), this.f95713w.getPlaybackParams().getPitch());
            this.f95660C = ssjVar;
            cj1 cj1Var = this.f95699i;
            cj1Var.f9301j = ssjVar.f84043c;
            bj1 bj1Var = cj1Var.f9297f;
            if (bj1Var != null) {
                bj1Var.m2914a();
            }
            cj1Var.m3976d();
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m38550t() {
        qs6 qs6Var = this.f95711u;
        return qs6Var != null && qs6Var.f75981j && eit.f26828a >= 23;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0101  */
    /* JADX WARN: Code duplicated, block: B:57:0x0107  */
    /* JADX WARN: Code duplicated, block: B:58:0x010a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0146  */
    /* JADX INFO: renamed from: u */
    public final void m38551u(ByteBuffer byteBuffer, long j) throws Exception {
        int i;
        int iWrite;
        w5f w5fVar;
        xt8 xt8Var;
        int iWrite2;
        long j2 = j;
        ts6 ts6Var = this.f95705o;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.f95675R;
            boolean z = true;
            if (byteBuffer2 != null) {
                pb1.m32914b(byteBuffer2 == byteBuffer);
            } else {
                this.f95675R = byteBuffer;
                if (eit.f26828a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f95676S;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f95676S = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f95676S, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f95677T = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i2 = eit.f26828a;
            if (i2 < 21) {
                cj1 cj1Var = this.f95699i;
                int iM3974b = cj1Var.f9296e - ((int) (this.f95666I - (cj1Var.m3974b() * ((long) cj1Var.f9295d))));
                if (iM3974b > 0) {
                    iWrite2 = this.f95713w.write(this.f95676S, this.f95677T, Math.min(iRemaining2, iM3974b));
                    if (iWrite2 > 0) {
                        this.f95677T += iWrite2;
                        byteBuffer.position(byteBuffer.position() + iWrite2);
                    }
                } else {
                    iWrite2 = 0;
                }
                int i3 = iWrite2;
                i = iRemaining2;
                iWrite = i3;
            } else if (this.f95687b0) {
                pb1.m32916d(j2 != -9223372036854775807L);
                if (j2 == Long.MIN_VALUE) {
                    j2 = this.f95689c0;
                } else {
                    this.f95689c0 = j2;
                }
                AudioTrack audioTrack = this.f95713w;
                if (i2 >= 26) {
                    long j3 = j2;
                    i = iRemaining2;
                    iWrite = audioTrack.write(byteBuffer, i, 1, j3 * 1000);
                } else {
                    long j4 = j2;
                    i = iRemaining2;
                    if (this.f95662E == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.f95662E = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.f95662E.putInt(1431633921);
                    }
                    if (this.f95663F == 0) {
                        this.f95662E.putInt(4, i);
                        this.f95662E.putLong(8, 1000 * j4);
                        this.f95662E.position(0);
                        this.f95663F = i;
                    }
                    int iRemaining3 = this.f95662E.remaining();
                    if (iRemaining3 <= 0) {
                        iWrite = audioTrack.write(byteBuffer, i, 1);
                        if (iWrite < 0) {
                            this.f95663F = 0;
                        } else {
                            this.f95663F -= iWrite;
                        }
                    } else {
                        int iWrite3 = audioTrack.write(this.f95662E, iRemaining3, 1);
                        if (iWrite3 < 0) {
                            this.f95663F = 0;
                            iWrite = iWrite3;
                        } else if (iWrite3 < iRemaining3) {
                            iWrite = 0;
                        } else {
                            iWrite = audioTrack.write(byteBuffer, i, 1);
                            if (iWrite < 0) {
                                this.f95663F = 0;
                            } else {
                                this.f95663F -= iWrite;
                            }
                        }
                    }
                }
            } else {
                i = iRemaining2;
                iWrite = this.f95713w.write(byteBuffer, i, 1);
            }
            this.f95691d0 = SystemClock.elapsedRealtime();
            if (iWrite >= 0) {
                ts6Var.f87129a = null;
                if (m38531n(this.f95713w)) {
                    if (this.f95667J > 0) {
                        this.f95695f0 = false;
                    }
                    if (this.f95680W && (w5fVar = this.f95709s) != null && iWrite < i && !this.f95695f0 && (xt8Var = w5fVar.f93818a.f96934Q0) != null) {
                        xt8Var.f98909a.f24999J = true;
                    }
                }
                int i4 = this.f95711u.f75974c;
                if (i4 == 0) {
                    this.f95666I += (long) iWrite;
                }
                if (iWrite == i) {
                    if (i4 != 0) {
                        pb1.m32916d(byteBuffer == this.f95673P);
                        this.f95667J = (((long) this.f95668K) * ((long) this.f95674Q)) + this.f95667J;
                    }
                    this.f95675R = null;
                    return;
                }
                return;
            }
            if ((i2 < 24 || iWrite != -6) && iWrite != -32) {
                z = false;
            } else if (m38540i() <= 0) {
                if (!m38531n(this.f95713w)) {
                    z = false;
                } else if (this.f95711u.f75974c == 1) {
                    this.f95693e0 = true;
                }
            }
            C0099b c0099b = this.f95711u.f75972a;
            AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(pxh.m33557j(iWrite, "AudioTrack write failed: "));
            audioSink$WriteException.f3769d = z;
            audioSink$WriteException.f3768c = iWrite;
            audioSink$WriteException.f3770e = c0099b;
            w5f w5fVar2 = this.f95709s;
            if (w5fVar2 != null) {
                w5fVar2.m37830a(audioSink$WriteException);
            }
            if (z) {
                this.f95714x = di1.f23990c;
                throw audioSink$WriteException;
            }
            ts6Var.m36132a(audioSink$WriteException);
        }
    }
}
