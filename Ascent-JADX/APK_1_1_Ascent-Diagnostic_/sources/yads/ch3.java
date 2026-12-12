package yads;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.ads.AdError;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ch3 extends AbstractC11145eu {

    /* JADX INFO: renamed from: G0 */
    public static final byte[] f101898G0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A */
    public final long[] f101899A;

    /* JADX INFO: renamed from: A0 */
    public boolean f101900A0;

    /* JADX INFO: renamed from: B */
    public final long[] f101901B;

    /* JADX INFO: renamed from: B0 */
    public q32 f101902B0;

    /* JADX INFO: renamed from: C */
    public hc2 f101903C;

    /* JADX INFO: renamed from: C0 */
    public zm0 f101904C0;

    /* JADX INFO: renamed from: D */
    public hc2 f101905D;

    /* JADX INFO: renamed from: D0 */
    public long f101906D0;

    /* JADX INFO: renamed from: E */
    public s12 f101907E;

    /* JADX INFO: renamed from: E0 */
    public long f101908E0;

    /* JADX INFO: renamed from: F */
    public s12 f101909F;

    /* JADX INFO: renamed from: F0 */
    public int f101910F0;

    /* JADX INFO: renamed from: G */
    public MediaCrypto f101911G;

    /* JADX INFO: renamed from: H */
    public boolean f101912H;

    /* JADX INFO: renamed from: I */
    public final long f101913I;

    /* JADX INFO: renamed from: J */
    public float f101914J;

    /* JADX INFO: renamed from: K */
    public float f101915K;

    /* JADX INFO: renamed from: L */
    public tg3 f101916L;

    /* JADX INFO: renamed from: M */
    public hc2 f101917M;

    /* JADX INFO: renamed from: N */
    public MediaFormat f101918N;

    /* JADX INFO: renamed from: O */
    public boolean f101919O;

    /* JADX INFO: renamed from: P */
    public float f101920P;

    /* JADX INFO: renamed from: Q */
    public ArrayDeque f101921Q;

    /* JADX INFO: renamed from: R */
    public bh3 f101922R;

    /* JADX INFO: renamed from: S */
    public yg3 f101923S;

    /* JADX INFO: renamed from: T */
    public int f101924T;

    /* JADX INFO: renamed from: U */
    public boolean f101925U;

    /* JADX INFO: renamed from: V */
    public boolean f101926V;

    /* JADX INFO: renamed from: W */
    public boolean f101927W;

    /* JADX INFO: renamed from: X */
    public boolean f101928X;

    /* JADX INFO: renamed from: Y */
    public boolean f101929Y;

    /* JADX INFO: renamed from: Z */
    public boolean f101930Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f101931a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f101932b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f101933c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f101934d0;

    /* JADX INFO: renamed from: e0 */
    public C11725xx f101935e0;

    /* JADX INFO: renamed from: f0 */
    public long f101936f0;

    /* JADX INFO: renamed from: g0 */
    public int f101937g0;

    /* JADX INFO: renamed from: h0 */
    public int f101938h0;

    /* JADX INFO: renamed from: i0 */
    public ByteBuffer f101939i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f101940j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f101941k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f101942l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f101943m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f101944n0;

    /* JADX INFO: renamed from: o */
    public final rg3 f101945o;

    /* JADX INFO: renamed from: o0 */
    public boolean f101946o0;

    /* JADX INFO: renamed from: p */
    public final eh3 f101947p;

    /* JADX INFO: renamed from: p0 */
    public int f101948p0;

    /* JADX INFO: renamed from: q */
    public final boolean f101949q;

    /* JADX INFO: renamed from: q0 */
    public int f101950q0;

    /* JADX INFO: renamed from: r */
    public final float f101951r;

    /* JADX INFO: renamed from: r0 */
    public int f101952r0;

    /* JADX INFO: renamed from: s */
    public final cn0 f101953s;

    /* JADX INFO: renamed from: s0 */
    public boolean f101954s0;

    /* JADX INFO: renamed from: t */
    public final cn0 f101955t;

    /* JADX INFO: renamed from: t0 */
    public boolean f101956t0;

    /* JADX INFO: renamed from: u */
    public final cn0 f101957u;

    /* JADX INFO: renamed from: u0 */
    public boolean f101958u0;

    /* JADX INFO: renamed from: v */
    public final C11691wu f101959v;

    /* JADX INFO: renamed from: v0 */
    public long f101960v0;

    /* JADX INFO: renamed from: w */
    public final gh5 f101961w;

    /* JADX INFO: renamed from: w0 */
    public long f101962w0;

    /* JADX INFO: renamed from: x */
    public final ArrayList f101963x;

    /* JADX INFO: renamed from: x0 */
    public boolean f101964x0;

    /* JADX INFO: renamed from: y */
    public final MediaCodec.BufferInfo f101965y;

    /* JADX INFO: renamed from: y0 */
    public boolean f101966y0;

    /* JADX INFO: renamed from: z */
    public final long[] f101967z;

    /* JADX INFO: renamed from: z0 */
    public boolean f101968z0;

    public ch3(int i, rg3 rg3Var, eh3 eh3Var, boolean z, float f) {
        super(i);
        this.f101945o = rg3Var;
        eh3Var.getClass();
        this.f101947p = eh3Var;
        this.f101949q = z;
        this.f101951r = f;
        this.f101953s = new cn0(0);
        this.f101955t = new cn0(0);
        this.f101957u = new cn0(2);
        C11691wu c11691wu = new C11691wu();
        this.f101959v = c11691wu;
        this.f101961w = new gh5();
        this.f101963x = new ArrayList();
        this.f101965y = new MediaCodec.BufferInfo();
        this.f101914J = 1.0f;
        this.f101915K = 1.0f;
        this.f101913I = -9223372036854775807L;
        this.f101967z = new long[10];
        this.f101899A = new long[10];
        this.f101901B = new long[10];
        this.f101906D0 = -9223372036854775807L;
        this.f101908E0 = -9223372036854775807L;
        c11691wu.m40345c(0);
        c11691wu.f102068e.order(ByteOrder.nativeOrder());
        this.f101920P = -1.0f;
        this.f101924T = 0;
        this.f101948p0 = 0;
        this.f101937g0 = -1;
        this.f101938h0 = -1;
        this.f101936f0 = -9223372036854775807L;
        this.f101960v0 = -9223372036854775807L;
        this.f101962w0 = -9223372036854775807L;
        this.f101950q0 = 0;
        this.f101952r0 = 0;
    }

    /* JADX INFO: renamed from: a */
    public abstract float mo40279a(float f, hc2[] hc2VarArr);

    /* JADX INFO: renamed from: a */
    public abstract int mo40280a(eh3 eh3Var, hc2 hc2Var);

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final int mo40281a(hc2 hc2Var) throws q32 {
        try {
            return mo40280a(this.f101947p, hc2Var);
        } catch (hh3 e) {
            throw m40837a((Exception) e, hc2Var, false, 4002);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract ArrayList mo40282a(eh3 eh3Var, hc2 hc2Var, boolean z);

    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX INFO: renamed from: a */
    public en0 mo40283a(mc2 mc2Var) throws q32 {
        int i;
        boolean z = true;
        this.f101968z0 = true;
        hc2 hc2Var = mc2Var.f108962b;
        hc2Var.getClass();
        int i2 = 0;
        if (hc2Var.f105231n == null) {
            throw m40837a((Exception) new IllegalArgumentException(), hc2Var, false, 4005);
        }
        s12 s12Var = mc2Var.f108961a;
        this.f101909F = s12Var;
        this.f101903C = hc2Var;
        if (this.f101942l0) {
            this.f101944n0 = true;
            return null;
        }
        tg3 tg3Var = this.f101916L;
        if (tg3Var == null) {
            this.f101921Q = null;
            m40317q();
            return null;
        }
        yg3 yg3Var = this.f101923S;
        hc2 hc2Var2 = this.f101917M;
        s12 s12Var2 = this.f101907E;
        if (s12Var2 != s12Var) {
            if (s12Var != null && s12Var2 != null && nq5.f109872a >= 23) {
                UUID uuid = AbstractC11755yx.f116830e;
                if (!uuid.equals(s12Var2.m44229c())) {
                    uuid.equals(s12Var.m44229c());
                }
            }
            if (this.f101954s0) {
                this.f101950q0 = 1;
                this.f101952r0 = 3;
            } else {
                m40320t();
                m40317q();
            }
            return new en0(yg3Var.f116461a, hc2Var2, hc2Var, 0, 128);
        }
        boolean z2 = s12Var != s12Var2;
        if (z2 && nq5.f109872a < 23) {
            guv.m21674q();
            return null;
        }
        en0 en0VarMo40284a = mo40284a(yg3Var, hc2Var2, hc2Var);
        int i3 = en0VarMo40284a.f103481d;
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        guv.m21674q();
                        return null;
                    }
                    if (m40308c(hc2Var)) {
                        this.f101917M = hc2Var;
                        if (z2 && !m40312l()) {
                            i = 2;
                        }
                    } else {
                        i2 = 16;
                    }
                } else if (m40308c(hc2Var)) {
                    this.f101946o0 = true;
                    this.f101948p0 = 1;
                    int i4 = this.f101924T;
                    if (i4 != 2 && (i4 != 1 || hc2Var.f105236s != hc2Var2.f105236s || hc2Var.f105237t != hc2Var2.f105237t)) {
                        z = false;
                    }
                    this.f101932b0 = z;
                    this.f101917M = hc2Var;
                    if (z2 && !m40312l()) {
                        i = 2;
                    }
                } else {
                    i2 = 16;
                }
            } else if (m40308c(hc2Var)) {
                this.f101917M = hc2Var;
                if (z2) {
                    if (!m40312l()) {
                        i = 2;
                    }
                } else if (this.f101954s0) {
                    this.f101950q0 = 1;
                    if (this.f101926V || this.f101928X) {
                        this.f101952r0 = 3;
                        i = 2;
                    } else {
                        this.f101952r0 = 1;
                    }
                }
            } else {
                i2 = 16;
            }
            return (en0VarMo40284a.f103481d != 0 || (this.f101916L == tg3Var && this.f101952r0 != 3)) ? en0VarMo40284a : new en0(yg3Var.f116461a, hc2Var2, hc2Var, 0, i);
        }
        if (this.f101954s0) {
            this.f101950q0 = 1;
            this.f101952r0 = 3;
        } else {
            m40320t();
            m40317q();
        }
        i = i2;
        if (en0VarMo40284a.f103481d != 0) {
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract en0 mo40284a(yg3 yg3Var, hc2 hc2Var, hc2 hc2Var2);

    /* JADX INFO: renamed from: a */
    public abstract qg3 mo40285a(yg3 yg3Var, hc2 hc2Var, MediaCrypto mediaCrypto, float f);

    /* JADX INFO: renamed from: a */
    public xg3 mo40286a(IllegalStateException illegalStateException, yg3 yg3Var) {
        return new xg3(illegalStateException, yg3Var);
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public void mo40287a(float f, float f2) throws q32 {
        this.f101914J = f;
        this.f101915K = f2;
        m40308c(this.f101917M);
    }

    /* JADX INFO: renamed from: a */
    public void mo40288a(long j) {
        while (true) {
            int i = this.f101910F0;
            if (i == 0 || j < this.f101901B[0]) {
                return;
            }
            long[] jArr = this.f101967z;
            this.f101906D0 = jArr[0];
            this.f101908E0 = this.f101899A[0];
            int i2 = i - 1;
            this.f101910F0 = i2;
            System.arraycopy(jArr, 1, jArr, 0, i2);
            long[] jArr2 = this.f101899A;
            System.arraycopy(jArr2, 1, jArr2, 0, this.f101910F0);
            long[] jArr3 = this.f101901B;
            System.arraycopy(jArr3, 1, jArr3, 0, this.f101910F0);
            mo40318r();
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40289a(long j, long j2) throws q32 {
        boolean z = false;
        if (this.f101900A0) {
            this.f101900A0 = false;
            m40319s();
        }
        q32 q32Var = this.f101902B0;
        if (q32Var != null) {
            this.f101902B0 = null;
            throw q32Var;
        }
        try {
            if (this.f101966y0) {
                mo40321u();
                return;
            }
            if (this.f101903C != null || m40299a(2)) {
                m40317q();
                if (this.f101942l0) {
                    ek5.m40796a("bypassRender");
                    while (m40305b(j, j2)) {
                    }
                    ek5.m40795a();
                } else if (this.f101916L != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    ek5.m40796a("drainAndFeed");
                    while (m40307c(j, j2) && (this.f101913I == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < this.f101913I)) {
                    }
                    while (m40313m() && (this.f101913I == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < this.f101913I)) {
                    }
                    ek5.m40795a();
                } else {
                    zm0 zm0Var = this.f101904C0;
                    int i = zm0Var.f117351d;
                    pw4 pw4Var = this.f103570i;
                    pw4Var.getClass();
                    zm0Var.f117351d = i + pw4Var.mo41542b(j - this.f103572k);
                    m40299a(1);
                }
                synchronized (this.f101904C0) {
                }
            }
        } catch (IllegalStateException e) {
            int i2 = nq5.f109872a;
            if (i2 < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            mo40292a(e);
            if (i2 >= 21) {
                if (e instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e).isRecoverable() : false) {
                    z = true;
                }
            }
            if (z) {
                m40320t();
            }
            throw m40837a(mo40286a(e, this.f101923S), this.f101903C, z, 4003);
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public void mo40290a(long j, boolean z) throws q32 {
        int i;
        this.f101964x0 = false;
        this.f101966y0 = false;
        this.f101900A0 = false;
        if (this.f101942l0) {
            this.f101959v.mo40343b();
            this.f101957u.mo40343b();
            this.f101943m0 = false;
        } else if (m40315o()) {
            m40317q();
        }
        gh5 gh5Var = this.f101961w;
        synchronized (gh5Var) {
            i = gh5Var.f104594d;
        }
        if (i > 0) {
            this.f101968z0 = true;
        }
        this.f101961w.m41130a();
        int i2 = this.f101910F0;
        if (i2 != 0) {
            int i3 = i2 - 1;
            this.f101908E0 = this.f101899A[i3];
            this.f101906D0 = this.f101967z[i3];
            this.f101910F0 = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x004e A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m40291a(MediaCrypto mediaCrypto, boolean z) throws bh3 {
        bh3 bh3Var;
        bh3 bh3Var2;
        if (this.f101921Q == null) {
            try {
                List listM40302b = m40302b(z);
                ArrayDeque arrayDeque = new ArrayDeque();
                this.f101921Q = arrayDeque;
                if (this.f101949q) {
                    arrayDeque.addAll(listM40302b);
                } else {
                    ArrayList arrayList = (ArrayList) listM40302b;
                    if (!arrayList.isEmpty()) {
                        this.f101921Q.add((yg3) arrayList.get(0));
                    }
                }
                this.f101922R = null;
            } catch (hh3 e) {
                throw new bh3(this.f101903C, e, z, -49998);
            }
        }
        if (this.f101921Q.isEmpty()) {
            throw new bh3(this.f101903C, (hh3) null, z, -49999);
        }
        yg3 yg3Var = (yg3) this.f101921Q.peekFirst();
        while (this.f101916L == null) {
            yg3 yg3Var2 = (yg3) this.f101921Q.peekFirst();
            if (!mo40301a(yg3Var2)) {
                return;
            }
            try {
                m40297a(yg3Var2, mediaCrypto);
            } catch (Exception e2) {
                if (yg3Var2 != yg3Var) {
                    throw e2;
                }
                try {
                    kd3.m42186d("MediaCodecRenderer", "Preferred decoder instantiation failed. Sleeping for 50ms then retrying.");
                    Thread.sleep(50L);
                    m40297a(yg3Var2, mediaCrypto);
                } catch (Exception e3) {
                    kd3.m42186d("MediaCodecRenderer", kd3.m42182a("Failed to initialize decoder: " + yg3Var2, e3));
                    this.f101921Q.removeFirst();
                    bh3Var = new bh3(this.f101903C, e3, z, yg3Var2);
                    mo40292a(bh3Var);
                    bh3Var2 = this.f101922R;
                    if (bh3Var2 == null) {
                        this.f101922R = bh3Var;
                    } else {
                        this.f101922R = new bh3(bh3Var2.getMessage(), bh3Var2.getCause(), bh3Var2.f101255c, bh3Var2.f101256d, bh3Var2.f101257e, bh3Var2.f101258f);
                    }
                    if (!this.f101921Q.isEmpty()) {
                        throw this.f101922R;
                    }
                }
                kd3.m42186d("MediaCodecRenderer", kd3.m42182a("Failed to initialize decoder: " + yg3Var2, e3));
                this.f101921Q.removeFirst();
                bh3Var = new bh3(this.f101903C, e3, z, yg3Var2);
                mo40292a(bh3Var);
                bh3Var2 = this.f101922R;
                if (bh3Var2 == null) {
                    this.f101922R = bh3Var;
                } else {
                    this.f101922R = new bh3(bh3Var2.getMessage(), bh3Var2.getCause(), bh3Var2.f101255c, bh3Var2.f101256d, bh3Var2.f101257e, bh3Var2.f101258f);
                }
                if (!this.f101921Q.isEmpty()) {
                    throw this.f101922R;
                }
            }
        }
        this.f101921Q = null;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40292a(Exception exc);

    /* JADX INFO: renamed from: a */
    public abstract void mo40293a(String str);

    /* JADX INFO: renamed from: a */
    public abstract void mo40294a(String str, long j, long j2);

    /* JADX INFO: renamed from: a */
    public void mo40295a(cn0 cn0Var) {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40296a(hc2 hc2Var, MediaFormat mediaFormat);

    /* JADX WARN: Code duplicated, block: B:114:0x0213  */
    /* JADX WARN: Code duplicated, block: B:127:0x023f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0243  */
    /* JADX WARN: Code duplicated, block: B:131:0x024f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0251  */
    /* JADX WARN: Code duplicated, block: B:134:0x025d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0267  */
    /* JADX WARN: Code duplicated, block: B:138:0x0275  */
    /* JADX WARN: Code duplicated, block: B:143:0x0286  */
    /* JADX WARN: Code duplicated, block: B:145:0x028c A[PHI: r5
      0x028c: PHI (r5v8 yads.dh3) = (r5v4 yads.dh3), (r5v4 yads.dh3), (r5v5 yads.dh3), (r5v5 yads.dh3), (r5v6 yads.dh3), (r5v9 yads.dh3) binds: [B:144:0x028a, B:141:0x0283, B:133:0x025b, B:135:0x0265, B:130:0x024d, B:126:0x023d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:67:0x014d  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a1  */
    /* JADX INFO: renamed from: a */
    public final void m40297a(yg3 yg3Var, MediaCrypto mediaCrypto) {
        float fMo40279a;
        int i;
        dh3 dh3Var;
        String strM40560f;
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        dh3 dh3Var2;
        boolean z4;
        String str2;
        dh3 dh3Var3;
        String str3 = yg3Var.f116461a;
        int i2 = nq5.f109872a;
        if (i2 < 23) {
            fMo40279a = -1.0f;
        } else {
            float f = this.f101915K;
            hc2[] hc2VarArr = this.f103571j;
            hc2VarArr.getClass();
            fMo40279a = mo40279a(f, hc2VarArr);
        }
        float f2 = fMo40279a > this.f101951r ? fMo40279a : -1.0f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        qg3 qg3VarMo40285a = mo40285a(yg3Var, this.f101903C, mediaCrypto, f2);
        if (i2 >= 31) {
            rf4 rf4Var = this.f103568g;
            rf4Var.getClass();
            ah3.m39694a(qg3VarMo40285a, rf4Var);
        }
        try {
            ek5.m40796a("createCodec:" + str3);
            this.f101916L = this.f101945o.mo40369a(qg3VarMo40285a);
            ek5.m40795a();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.f101923S = yg3Var;
            this.f101920P = f2;
            this.f101917M = this.f101903C;
            if (i2 <= 25) {
                dh3 dh3Var4 = il4.f106045b;
                if (dh3Var4.m40570p().equals(str3)) {
                    String str4 = nq5.f109875d;
                    if (str4.startsWith(dh3Var4.m40551J()) || str4.startsWith(dh3Var4.m40547F()) || str4.startsWith(dh3Var4.m40548G()) || str4.startsWith(dh3Var4.m40550I())) {
                        i = 2;
                    } else if (i2 < 24) {
                        dh3Var = il4.f106045b;
                        if (!dh3Var.m40573s().equals(str3) || dh3Var.m40574t().equals(str3)) {
                            strM40560f = dh3Var.m40560f();
                            str = nq5.f109873b;
                            if (!strM40560f.equals(str) || dh3Var.m40561g().equals(str) || dh3Var.m40565k().equals(str) || dh3Var.m40554M().equals(str)) {
                                i = 1;
                            } else {
                                i = 0;
                            }
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                } else if (i2 < 24) {
                    dh3Var = il4.f106045b;
                    if (dh3Var.m40573s().equals(str3)) {
                        strM40560f = dh3Var.m40560f();
                        str = nq5.f109873b;
                        if (strM40560f.equals(str)) {
                        }
                        i = 1;
                    } else {
                        strM40560f = dh3Var.m40560f();
                        str = nq5.f109873b;
                        if (strM40560f.equals(str)) {
                        }
                        i = 1;
                    }
                } else {
                    i = 0;
                }
            } else if (i2 < 24) {
                dh3Var = il4.f106045b;
                if (dh3Var.m40573s().equals(str3)) {
                    strM40560f = dh3Var.m40560f();
                    str = nq5.f109873b;
                    if (strM40560f.equals(str)) {
                    }
                    i = 1;
                } else {
                    strM40560f = dh3Var.m40560f();
                    str = nq5.f109873b;
                    if (strM40560f.equals(str)) {
                    }
                    i = 1;
                }
            } else {
                i = 0;
            }
            this.f101924T = i;
            this.f101925U = i2 < 21 && this.f101917M.f105233p.isEmpty() && il4.f106045b.m40572r().equals(str3);
            if (i2 < 18) {
                z = true;
            } else if (i2 == 18) {
                dh3 dh3Var5 = il4.f106045b;
                if (dh3Var5.m40575u().equals(str3) || dh3Var5.m40576v().equals(str3)) {
                    z = true;
                } else {
                    if (i2 == 19) {
                        str2 = nq5.f109875d;
                        dh3Var3 = il4.f106045b;
                        if (!str2.startsWith(dh3Var3.m40549H()) && (dh3Var3.m40569o().equals(str3) || dh3Var3.m40570p().equals(str3))) {
                            z = true;
                        }
                    }
                    z = false;
                }
            } else {
                if (i2 == 19) {
                    str2 = nq5.f109875d;
                    dh3Var3 = il4.f106045b;
                    if (!str2.startsWith(dh3Var3.m40549H())) {
                    }
                }
                z = false;
            }
            this.f101926V = z;
            this.f101927W = i2 == 29 && il4.f106045b.m40558d().equals(str3);
            if (i2 > 23 || !il4.f106045b.m40545D().equals(str3)) {
                if (i2 <= 19) {
                    dh3 dh3Var6 = il4.f106045b;
                    String strM40566l = dh3Var6.m40566l();
                    String str5 = nq5.f109873b;
                    z2 = (strM40566l.equals(str5) || dh3Var6.m40553L().equals(str5)) && (dh3Var6.m40579y().equals(str3) || dh3Var6.m40580z().equals(str3));
                }
            }
            this.f101928X = z2;
            this.f101929Y = i2 == 21 && il4.f106045b.m40544C().equals(str3);
            if (i2 < 21) {
                dh3 dh3Var7 = il4.f106045b;
                if (dh3Var7.m40577w().equals(str3) && dh3Var7.m40552K().equals(nq5.f109874c)) {
                    String str6 = nq5.f109873b;
                    if (str6.startsWith(dh3Var7.m40557c()) || str6.startsWith(dh3Var7.m40564j()) || str6.startsWith(dh3Var7.m40562h()) || str6.startsWith(dh3Var7.m40563i()) || str6.startsWith(dh3Var7.m40567m()) || str6.startsWith(dh3Var7.m40568n())) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            this.f101930Z = z3;
            this.f101931a0 = i2 <= 18 && this.f101917M.f105212A == 1 && il4.f106045b.m40571q().equals(str3);
            String str7 = yg3Var.f116461a;
            if (i2 <= 25) {
                dh3Var2 = il4.f106045b;
                if (dh3Var2.m40546E().equals(str7)) {
                    z4 = true;
                } else if (i2 <= 17) {
                    dh3Var2 = il4.f106045b;
                    if (!dh3Var2.m40578x().equals(str7)) {
                        z4 = true;
                    } else if (i2 <= 29) {
                        dh3Var2 = il4.f106045b;
                        if (!dh3Var2.m40542A().equals(str7) || dh3Var2.m40543B().equals(str7)) {
                            z4 = true;
                        } else {
                            dh3Var2 = il4.f106045b;
                            if ((!dh3Var2.m40556b().equals(nq5.f109874c) && dh3Var2.m40555a().equals(nq5.f109875d) && yg3Var.f116466f) || mo40316p()) {
                                z4 = true;
                            }
                        }
                    } else {
                        dh3Var2 = il4.f106045b;
                        z4 = !dh3Var2.m40556b().equals(nq5.f109874c) ? false : false;
                    }
                } else if (i2 <= 29) {
                    dh3Var2 = il4.f106045b;
                    if (dh3Var2.m40542A().equals(str7)) {
                    }
                    z4 = true;
                } else {
                    dh3Var2 = il4.f106045b;
                    if (!dh3Var2.m40556b().equals(nq5.f109874c)) {
                    }
                }
            } else if (i2 <= 17) {
                dh3Var2 = il4.f106045b;
                if (!dh3Var2.m40578x().equals(str7)) {
                    z4 = true;
                } else if (i2 <= 29) {
                    dh3Var2 = il4.f106045b;
                    if (dh3Var2.m40542A().equals(str7)) {
                    }
                    z4 = true;
                } else {
                    dh3Var2 = il4.f106045b;
                    if (!dh3Var2.m40556b().equals(nq5.f109874c)) {
                    }
                }
            } else if (i2 <= 29) {
                dh3Var2 = il4.f106045b;
                if (dh3Var2.m40542A().equals(str7)) {
                }
                z4 = true;
            } else {
                dh3Var2 = il4.f106045b;
                if (!dh3Var2.m40556b().equals(nq5.f109874c)) {
                }
            }
            this.f101934d0 = z4;
            this.f101916L.getClass();
            if (dh3Var2.m40559e().equals(yg3Var.f116461a)) {
                this.f101935e0 = new C11725xx();
            }
            if (this.f103569h == 2) {
                this.f101936f0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f101904C0.f117348a++;
            mo40294a(str3, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
        } catch (Throwable th) {
            ek5.m40795a();
            throw th;
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40298a(hc2[] hc2VarArr, long j, long j2) {
        if (this.f101908E0 == -9223372036854775807L) {
            if (this.f101906D0 != -9223372036854775807L) {
                guv.m21674q();
                return;
            } else {
                this.f101906D0 = j;
                this.f101908E0 = j2;
                return;
            }
        }
        int i = this.f101910F0;
        if (i == this.f101899A.length) {
            kd3.m42186d("MediaCodecRenderer", "Too many stream changes, so dropping offset: " + this.f101899A[this.f101910F0 - 1]);
        } else {
            this.f101910F0 = i + 1;
        }
        long[] jArr = this.f101967z;
        int i2 = this.f101910F0 - 1;
        jArr[i2] = j;
        this.f101899A[i2] = j2;
        this.f101901B[i2] = this.f101960v0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40299a(int i) throws q32 {
        mc2 mc2Var = this.f103565d;
        mc2Var.f108961a = null;
        mc2Var.f108962b = null;
        this.f101953s.mo40343b();
        int iM40836a = m40836a(mc2Var, this.f101953s, i | 4);
        if (iM40836a == -5) {
            mo40283a(mc2Var);
            return true;
        }
        if (iM40836a != -4 || !this.f101953s.m41047b(4)) {
            return false;
        }
        this.f101964x0 = true;
        m40319s();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo40300a(long j, long j2, tg3 tg3Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, hc2 hc2Var);

    /* JADX INFO: renamed from: a */
    public boolean mo40301a(yg3 yg3Var) {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final List m40302b(boolean z) {
        ArrayList arrayListMo40282a = mo40282a(this.f101947p, this.f101903C, z);
        if (!arrayListMo40282a.isEmpty() || !z) {
            return arrayListMo40282a;
        }
        ArrayList arrayListMo40282a2 = mo40282a(this.f101947p, this.f101903C, false);
        if (!arrayListMo40282a2.isEmpty()) {
            kd3.m42186d("MediaCodecRenderer", "Drm session requires secure decoder for " + this.f101903C.f105231n + ", but no secure decoder available. Trying to proceed with " + arrayListMo40282a2 + ".");
        }
        return arrayListMo40282a2;
    }

    /* JADX INFO: renamed from: b */
    public final void m40303b(long j) {
        Object objM41129a;
        gh5 gh5Var = this.f101961w;
        synchronized (gh5Var) {
            objM41129a = gh5Var.m41129a(j, true);
        }
        hc2 hc2Var = (hc2) objM41129a;
        if (hc2Var == null && this.f101919O) {
            hc2Var = (hc2) this.f101961w.m41132b();
        }
        if (hc2Var != null) {
            this.f101905D = hc2Var;
        } else if (!this.f101919O || (hc2Var = this.f101905D) == null) {
            return;
        }
        mo40296a(hc2Var, this.f101918N);
        this.f101919O = false;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo40304b(cn0 cn0Var);

    /* JADX WARN: Code duplicated, block: B:11:0x003f  */
    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[LOOP:0: B:31:0x008c->B:71:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final boolean m40305b(long j, long j2) throws q32 {
        mc2 mc2Var;
        int iM40836a;
        C11691wu c11691wu;
        C11691wu c11691wu2;
        if (this.f101966y0) {
            guv.m21674q();
            return false;
        }
        C11691wu c11691wu3 = this.f101959v;
        int i = c11691wu3.f115367k;
        if (i <= 0) {
            if (this.f101964x0) {
                this.f101966y0 = true;
                return false;
            }
            if (this.f101943m0) {
                if (this.f101959v.m45350a(this.f101957u)) {
                    guv.m21674q();
                    return false;
                }
                this.f101943m0 = false;
            }
            if (this.f101944n0) {
                c11691wu2 = this.f101959v;
                if (c11691wu2.f115367k <= 0) {
                    this.f101944n0 = false;
                    c11691wu2.mo40343b();
                    this.f101957u.mo40343b();
                    this.f101943m0 = false;
                    this.f101942l0 = false;
                    this.f101944n0 = false;
                    m40317q();
                    if (this.f101942l0) {
                    }
                }
                return true;
            }
            if (!this.f101964x0) {
                guv.m21674q();
                return false;
            }
            mc2Var = this.f103565d;
            mc2Var.f108961a = null;
            mc2Var.f108962b = null;
            this.f101957u.mo40343b();
            while (true) {
                this.f101957u.mo40343b();
                iM40836a = m40836a(mc2Var, this.f101957u, 0);
                if (iM40836a != -5) {
                    mo40283a(mc2Var);
                    break;
                }
                if (iM40836a != -4) {
                    if (iM40836a != -3) {
                        break;
                    }
                    guv.m21674q();
                    return false;
                }
                if (this.f101957u.m41047b(4)) {
                    this.f101964x0 = true;
                    break;
                }
                if (this.f101968z0) {
                    hc2 hc2Var = this.f101903C;
                    hc2Var.getClass();
                    this.f101905D = hc2Var;
                    mo40296a(hc2Var, (MediaFormat) null);
                    this.f101968z0 = false;
                }
                this.f101957u.m40344c();
                if (!this.f101959v.m45350a(this.f101957u)) {
                    this.f101943m0 = true;
                    break;
                }
            }
            c11691wu = this.f101959v;
            if (c11691wu.f115367k > 0) {
                c11691wu.m40344c();
            }
            if (this.f101959v.f115367k > 0 || this.f101964x0 || this.f101944n0) {
                return true;
            }
        } else if (mo40300a(j, j2, null, c11691wu3.f102068e, this.f101938h0, 0, i, c11691wu3.f102070g, c11691wu3.m41047b(Integer.MIN_VALUE), this.f101959v.m41047b(4), this.f101905D)) {
            mo40288a(this.f101959v.f115366j);
            this.f101959v.mo40343b();
            if (this.f101964x0) {
                this.f101966y0 = true;
                return false;
            }
            if (this.f101943m0) {
                if (this.f101959v.m45350a(this.f101957u)) {
                    guv.m21674q();
                    return false;
                }
                this.f101943m0 = false;
            }
            if (this.f101944n0) {
                c11691wu2 = this.f101959v;
                if (c11691wu2.f115367k <= 0) {
                    this.f101944n0 = false;
                    c11691wu2.mo40343b();
                    this.f101957u.mo40343b();
                    this.f101943m0 = false;
                    this.f101942l0 = false;
                    this.f101944n0 = false;
                    m40317q();
                    if (this.f101942l0) {
                    }
                }
                return true;
            }
            if (!this.f101964x0) {
                guv.m21674q();
                return false;
            }
            mc2Var = this.f103565d;
            mc2Var.f108961a = null;
            mc2Var.f108962b = null;
            this.f101957u.mo40343b();
            while (true) {
                this.f101957u.mo40343b();
                iM40836a = m40836a(mc2Var, this.f101957u, 0);
                if (iM40836a != -5) {
                    mo40283a(mc2Var);
                    break;
                }
                if (iM40836a != -4) {
                    if (iM40836a != -3) {
                        break;
                    }
                    guv.m21674q();
                    return false;
                }
                if (this.f101957u.m41047b(4)) {
                    this.f101964x0 = true;
                    break;
                }
                if (this.f101968z0) {
                    hc2 hc2Var2 = this.f101903C;
                    hc2Var2.getClass();
                    this.f101905D = hc2Var2;
                    mo40296a(hc2Var2, (MediaFormat) null);
                    this.f101968z0 = false;
                }
                this.f101957u.m40344c();
                if (!this.f101959v.m45350a(this.f101957u)) {
                    this.f101943m0 = true;
                    break;
                }
            }
            c11691wu = this.f101959v;
            if (c11691wu.f115367k > 0) {
                c11691wu.m40344c();
            }
            if (this.f101959v.f115367k > 0) {
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo40306b(hc2 hc2Var) {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m40307c(long j, long j2) throws q32 {
        boolean z;
        boolean zMo40300a;
        int iMo41141a;
        boolean z2;
        if (this.f101938h0 < 0) {
            if (this.f101929Y && this.f101956t0) {
                try {
                    iMo41141a = this.f101916L.mo41141a(this.f101965y);
                } catch (IllegalStateException unused) {
                    m40319s();
                    if (this.f101966y0) {
                        m40320t();
                    }
                    return false;
                }
            } else {
                iMo41141a = this.f101916L.mo41141a(this.f101965y);
            }
            if (iMo41141a < 0) {
                if (iMo41141a != -2) {
                    if (this.f101934d0 && (this.f101964x0 || this.f101950q0 == 2)) {
                        m40319s();
                    }
                    return false;
                }
                this.f101958u0 = true;
                MediaFormat mediaFormatMo41142a = this.f101916L.mo41142a();
                if (this.f101924T != 0 && mediaFormatMo41142a.getInteger("width") == 32 && mediaFormatMo41142a.getInteger("height") == 32) {
                    this.f101933c0 = true;
                } else {
                    if (this.f101931a0) {
                        mediaFormatMo41142a.setInteger("channel-count", 1);
                    }
                    this.f101918N = mediaFormatMo41142a;
                    this.f101919O = true;
                }
                return true;
            }
            if (this.f101933c0) {
                this.f101933c0 = false;
                this.f101916L.mo41147a(iMo41141a, false);
                return true;
            }
            MediaCodec.BufferInfo bufferInfo = this.f101965y;
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                m40319s();
                return false;
            }
            this.f101938h0 = iMo41141a;
            ByteBuffer byteBufferMo41155c = this.f101916L.mo41155c(iMo41141a);
            this.f101939i0 = byteBufferMo41155c;
            if (byteBufferMo41155c != null) {
                byteBufferMo41155c.position(this.f101965y.offset);
                ByteBuffer byteBuffer = this.f101939i0;
                MediaCodec.BufferInfo bufferInfo2 = this.f101965y;
                byteBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.f101930Z) {
                MediaCodec.BufferInfo bufferInfo3 = this.f101965y;
                if (bufferInfo3.presentationTimeUs == 0 && (bufferInfo3.flags & 4) != 0) {
                    long j3 = this.f101960v0;
                    if (j3 != -9223372036854775807L) {
                        bufferInfo3.presentationTimeUs = j3;
                    }
                }
            }
            long j4 = this.f101965y.presentationTimeUs;
            int size = this.f101963x.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z2 = false;
                    break;
                }
                if (((Long) this.f101963x.get(i)).longValue() == j4) {
                    this.f101963x.remove(i);
                    z2 = true;
                    break;
                }
                i++;
            }
            this.f101940j0 = z2;
            long j5 = this.f101962w0;
            long j6 = this.f101965y.presentationTimeUs;
            this.f101941k0 = j5 == j6;
            m40303b(j6);
        }
        if (this.f101929Y && this.f101956t0) {
            try {
                tg3 tg3Var = this.f101916L;
                ByteBuffer byteBuffer2 = this.f101939i0;
                int i2 = this.f101938h0;
                MediaCodec.BufferInfo bufferInfo4 = this.f101965y;
                z = false;
                try {
                    zMo40300a = mo40300a(j, j2, tg3Var, byteBuffer2, i2, bufferInfo4.flags, 1, bufferInfo4.presentationTimeUs, this.f101940j0, this.f101941k0, this.f101905D);
                } catch (IllegalStateException unused2) {
                    m40319s();
                    if (this.f101966y0) {
                        m40320t();
                    }
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            tg3 tg3Var2 = this.f101916L;
            ByteBuffer byteBuffer3 = this.f101939i0;
            int i3 = this.f101938h0;
            MediaCodec.BufferInfo bufferInfo5 = this.f101965y;
            zMo40300a = mo40300a(j, j2, tg3Var2, byteBuffer3, i3, bufferInfo5.flags, 1, bufferInfo5.presentationTimeUs, this.f101940j0, this.f101941k0, this.f101905D);
        }
        if (zMo40300a) {
            mo40288a(this.f101965y.presentationTimeUs);
            boolean z3 = (this.f101965y.flags & 4) != 0 ? true : z;
            this.f101938h0 = -1;
            this.f101939i0 = null;
            if (!z3) {
                return true;
            }
            m40319s();
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m40308c(hc2 hc2Var) throws q32 {
        if (nq5.f109872a >= 23 && this.f101916L != null && this.f101952r0 != 3 && this.f103569h != 0) {
            float f = this.f101915K;
            hc2[] hc2VarArr = this.f103571j;
            hc2VarArr.getClass();
            float fMo40279a = mo40279a(f, hc2VarArr);
            float f2 = this.f101920P;
            if (f2 != fMo40279a) {
                if (fMo40279a == -1.0f) {
                    if (this.f101954s0) {
                        this.f101950q0 = 1;
                        this.f101952r0 = 3;
                        return false;
                    }
                    m40320t();
                    m40317q();
                    return false;
                }
                if (f2 != -1.0f || fMo40279a > this.f101951r) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fMo40279a);
                    this.f101916L.mo41149a(bundle);
                    this.f101920P = fMo40279a;
                }
            }
        }
        return true;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: e */
    public boolean mo40309e() {
        return this.f101966y0;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: f */
    public boolean mo40310f() {
        boolean zMo41543c;
        if (this.f101903C == null) {
            return false;
        }
        if (m40842d()) {
            zMo41543c = this.f103574m;
        } else {
            pw4 pw4Var = this.f103570i;
            pw4Var.getClass();
            zMo41543c = pw4Var.mo41543c();
        }
        if (zMo41543c || this.f101938h0 >= 0) {
            return true;
        }
        return this.f101936f0 != -9223372036854775807L && SystemClock.elapsedRealtime() < this.f101936f0;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: k */
    public final int mo40311k() {
        return 8;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m40312l() throws q32 {
        if (!this.f101954s0) {
            m40324x();
            throw null;
        }
        this.f101950q0 = 1;
        if (this.f101926V || this.f101928X) {
            this.f101952r0 = 3;
            return false;
        }
        this.f101952r0 = 2;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x018f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0198  */
    /* JADX WARN: Code duplicated, block: B:105:0x019a  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:111:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:120:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f1 A[PHI: r10
      0x01f1: PHI (r10v10 long) = (r10v1 long), (r10v8 long) binds: [B:124:0x01ef, B:131:0x020e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:126:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01fc A[LOOP:2: B:127:0x01fa->B:128:0x01fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x020e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0220  */
    /* JADX WARN: Code duplicated, block: B:134:0x025e  */
    /* JADX WARN: Code duplicated, block: B:137:0x026a  */
    /* JADX WARN: Code duplicated, block: B:140:0x0277  */
    /* JADX WARN: Code duplicated, block: B:143:0x0298  */
    /* JADX WARN: Code duplicated, block: B:146:0x02aa A[Catch: CryptoException -> 0x02b1, TRY_ENTER, TryCatch #1 {CryptoException -> 0x02b1, blocks: (B:146:0x02aa, B:150:0x02b3), top: B:180:0x02a8 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x02b3 A[Catch: CryptoException -> 0x02b1, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x02b1, blocks: (B:146:0x02aa, B:150:0x02b3), top: B:180:0x02a8 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:170:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:178:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    /* JADX WARN: Code duplicated, block: B:185:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[LOOP:0: B:30:0x007a->B:32:0x0084, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f8 A[Catch: CryptoException -> 0x0112, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x0112, blocks: (B:58:0x00f2, B:61:0x00f8), top: B:178:0x00f2 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0137  */
    /* JADX WARN: Code duplicated, block: B:79:0x013e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0156  */
    /* JADX WARN: Code duplicated, block: B:89:0x0160  */
    /* JADX WARN: Code duplicated, block: B:91:0x0166  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:94:0x016e  */
    /* JADX WARN: Code duplicated, block: B:98:0x017f A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: m */
    public final boolean m40313m() throws q32 {
        int iPosition;
        mc2 mc2Var;
        int iM40836a;
        boolean zM41047b;
        cn0 cn0Var;
        long j;
        C11725xx c11725xx;
        long j2;
        tg3 tg3Var;
        int i;
        cn0 cn0Var2;
        int i2;
        hc2 hc2Var;
        ByteBuffer byteBuffer;
        int i3;
        int i4;
        int iM40034b;
        ByteBuffer byteBuffer2;
        int iPosition2;
        int i5;
        int i6;
        int i7;
        int i8;
        jd0 jd0Var;
        int[] iArr;
        int i9;
        int i10;
        tg3 tg3Var2 = this.f101916L;
        if (tg3Var2 != null && this.f101950q0 != 2 && !this.f101964x0) {
            if (this.f101937g0 < 0) {
                int iMo41153b = tg3Var2.mo41153b();
                this.f101937g0 = iMo41153b;
                if (iMo41153b >= 0) {
                    this.f101955t.f102068e = this.f101916L.mo41154b(iMo41153b);
                    this.f101955t.mo40343b();
                    if (this.f101950q0 == 1) {
                        if (!this.f101934d0) {
                            this.f101956t0 = true;
                            this.f101916L.mo41144a(this.f101937g0, 0, 0L, 4);
                            this.f101937g0 = -1;
                            this.f101955t.f102068e = null;
                        }
                        this.f101950q0 = 2;
                        return false;
                    }
                    if (this.f101932b0) {
                        this.f101932b0 = false;
                        this.f101955t.f102068e.put(f101898G0);
                        this.f101916L.mo41144a(this.f101937g0, 38, 0L, 0);
                        this.f101937g0 = -1;
                        this.f101955t.f102068e = null;
                        this.f101954s0 = true;
                        return true;
                    }
                    if (this.f101948p0 == 1) {
                        for (i10 = 0; i10 < this.f101917M.f105233p.size(); i10++) {
                            this.f101955t.f102068e.put((byte[]) this.f101917M.f105233p.get(i10));
                        }
                        this.f101948p0 = 2;
                    }
                    iPosition = this.f101955t.f102068e.position();
                    mc2Var = this.f103565d;
                    mc2Var.f108961a = null;
                    mc2Var.f108962b = null;
                    try {
                        iM40836a = m40836a(mc2Var, this.f101955t, 0);
                        if (m40842d()) {
                            this.f101962w0 = this.f101960v0;
                        }
                        if (iM40836a != -3) {
                            if (iM40836a == -5) {
                                if (this.f101948p0 == 2) {
                                    this.f101955t.mo40343b();
                                    this.f101948p0 = 1;
                                }
                                mo40283a(mc2Var);
                                return true;
                            }
                            if (this.f101955t.m41047b(4)) {
                                if (!this.f101954s0 || this.f101955t.m41047b(1)) {
                                    zM41047b = this.f101955t.m41047b(1073741824);
                                    if (zM41047b) {
                                        jd0Var = this.f101955t.f102067d;
                                        if (iPosition == 0) {
                                            jd0Var.getClass();
                                        } else {
                                            iArr = jd0Var.f106543d;
                                            if (iArr == null) {
                                                iArr = new int[1];
                                                jd0Var.f106543d = iArr;
                                                jd0Var.f106548i.numBytesOfClearData = iArr;
                                            }
                                            iArr[0] = iArr[0] + iPosition;
                                        }
                                    }
                                    if (this.f101925U && !zM41047b) {
                                        byteBuffer2 = this.f101955t.f102068e;
                                        iPosition2 = byteBuffer2.position();
                                        i5 = 0;
                                        i6 = 0;
                                        while (true) {
                                            i7 = i5 + 1;
                                            if (i7 >= iPosition2) {
                                                byteBuffer2.clear();
                                                break;
                                            }
                                            i8 = byteBuffer2.get(i5) & 255;
                                            if (i6 == 3) {
                                                if (i8 == 1 && (byteBuffer2.get(i7) & 31) == 7) {
                                                    ByteBuffer byteBufferDuplicate = byteBuffer2.duplicate();
                                                    byteBufferDuplicate.position(i5 - 3);
                                                    byteBufferDuplicate.limit(iPosition2);
                                                    byteBuffer2.position(0);
                                                    byteBuffer2.put(byteBufferDuplicate);
                                                    break;
                                                }
                                            } else if (i8 == 0) {
                                                i6++;
                                            }
                                            if (i8 != 0) {
                                                i6 = 0;
                                            }
                                            i5 = i7;
                                        }
                                        if (this.f101955t.f102068e.position() != 0) {
                                            this.f101925U = false;
                                        }
                                    }
                                    cn0Var = this.f101955t;
                                    j = cn0Var.f102070g;
                                    c11725xx = this.f101935e0;
                                    if (c11725xx != null) {
                                        hc2Var = this.f101903C;
                                        if (c11725xx.f116155b == 0) {
                                            c11725xx.f116154a = j;
                                        }
                                        if (!c11725xx.f116156c) {
                                            byteBuffer = cn0Var.f102068e;
                                            byteBuffer.getClass();
                                            i4 = 0;
                                            for (i3 = 0; i3 < 4; i3++) {
                                                i4 = (i4 << 8) | (byteBuffer.get(i3) & 255);
                                            }
                                            iM40034b = bt3.m40034b(i4);
                                            if (iM40034b == -1) {
                                                c11725xx.f116156c = true;
                                                c11725xx.f116155b = 0L;
                                                c11725xx.f116154a = cn0Var.f102070g;
                                                kd3.m42186d("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                                j = cn0Var.f102070g;
                                            } else {
                                                long jMax = Math.max(0L, ((c11725xx.f116155b - 529) * 1000000) / hc2Var.f105213B) + c11725xx.f116154a;
                                                c11725xx.f116155b += (long) iM40034b;
                                                j = jMax;
                                            }
                                        }
                                        long j3 = this.f101960v0;
                                        C11725xx c11725xx2 = this.f101935e0;
                                        hc2 hc2Var2 = this.f101903C;
                                        c11725xx2.getClass();
                                        this.f101960v0 = Math.max(j3, Math.max(0L, ((c11725xx2.f116155b - 529) * 1000000) / hc2Var2.f105213B) + c11725xx2.f116154a);
                                        j2 = j;
                                    } else {
                                        zM41047b = zM41047b;
                                        j2 = j;
                                    }
                                    if (this.f101955t.m41047b(Integer.MIN_VALUE)) {
                                        this.f101963x.add(Long.valueOf(j2));
                                    }
                                    if (this.f101968z0) {
                                        this.f101961w.m41131a(this.f101903C, j2);
                                        this.f101968z0 = false;
                                    }
                                    this.f101960v0 = Math.max(this.f101960v0, j2);
                                    this.f101955t.m40344c();
                                    if (this.f101955t.m41047b(268435456)) {
                                        mo40295a(this.f101955t);
                                    }
                                    mo40304b(this.f101955t);
                                    tg3Var = this.f101916L;
                                    i = this.f101937g0;
                                    cn0Var2 = this.f101955t;
                                    try {
                                        if (zM41047b) {
                                            tg3Var.mo41146a(i, cn0Var2.f102067d, j2);
                                        } else {
                                            tg3Var.mo41144a(i, cn0Var2.f102068e.limit(), j2, 0);
                                        }
                                        this.f101937g0 = -1;
                                        this.f101955t.f102068e = null;
                                        this.f101954s0 = true;
                                        this.f101948p0 = 0;
                                        this.f101904C0.f117350c++;
                                        return true;
                                    } catch (MediaCodec.CryptoException e) {
                                        hc2 hc2Var3 = this.f101903C;
                                        int errorCode = e.getErrorCode();
                                        int i11 = nq5.f109872a;
                                        if (errorCode == 2 || errorCode == 4) {
                                            i2 = 6005;
                                        } else if (errorCode == 10) {
                                            i2 = 6004;
                                        } else if (errorCode == 7) {
                                            i2 = 6005;
                                        } else if (errorCode != 8) {
                                            switch (errorCode) {
                                                case 15:
                                                    i2 = AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                                                    break;
                                                case 16:
                                                case 18:
                                                    i2 = 6005;
                                                    break;
                                                case 17:
                                                case 19:
                                                case 20:
                                                case 21:
                                                case 22:
                                                    i2 = 6004;
                                                    break;
                                                default:
                                                    switch (errorCode) {
                                                        case 24:
                                                        case 25:
                                                        case 26:
                                                        case 27:
                                                        case 28:
                                                            i2 = AdError.ICONVIEW_MISSING_ERROR_CODE;
                                                            break;
                                                        default:
                                                            i2 = 6006;
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            i2 = AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                                        }
                                        throw m40837a((Exception) e, hc2Var3, false, i2);
                                    }
                                }
                                this.f101955t.mo40343b();
                                if (this.f101948p0 == 2) {
                                    this.f101948p0 = 1;
                                    return true;
                                }
                                return true;
                            }
                            if (this.f101948p0 == 2) {
                                this.f101955t.mo40343b();
                                this.f101948p0 = 1;
                            }
                            this.f101964x0 = true;
                            if (!this.f101954s0) {
                                m40319s();
                                return false;
                            }
                            try {
                                if (this.f101934d0) {
                                    this.f101956t0 = true;
                                    this.f101916L.mo41144a(this.f101937g0, 0, 0L, 4);
                                    this.f101937g0 = -1;
                                    this.f101955t.f102068e = null;
                                    return false;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                hc2 hc2Var4 = this.f101903C;
                                int errorCode2 = e2.getErrorCode();
                                int i12 = nq5.f109872a;
                                if (errorCode2 == 2 || errorCode2 == 4) {
                                    i9 = 6005;
                                } else if (errorCode2 == 10) {
                                    i9 = 6004;
                                } else if (errorCode2 == 7) {
                                    i9 = 6005;
                                } else if (errorCode2 != 8) {
                                    switch (errorCode2) {
                                        case 15:
                                            i9 = AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                                            break;
                                        case 16:
                                        case 18:
                                            i9 = 6005;
                                            break;
                                        case 17:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                            i9 = 6004;
                                            break;
                                        default:
                                            switch (errorCode2) {
                                                case 24:
                                                case 25:
                                                case 26:
                                                case 27:
                                                case 28:
                                                    i9 = AdError.ICONVIEW_MISSING_ERROR_CODE;
                                                    break;
                                                default:
                                                    i9 = 6006;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    i9 = AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                                }
                                throw m40837a((Exception) e2, hc2Var4, false, i9);
                            }
                        }
                    } catch (bn0 e3) {
                        mo40292a(e3);
                        m40299a(0);
                        m40314n();
                        return true;
                    }
                }
            } else {
                if (this.f101950q0 == 1) {
                    if (!this.f101934d0) {
                        this.f101956t0 = true;
                        this.f101916L.mo41144a(this.f101937g0, 0, 0L, 4);
                        this.f101937g0 = -1;
                        this.f101955t.f102068e = null;
                    }
                    this.f101950q0 = 2;
                    return false;
                }
                if (this.f101932b0) {
                    this.f101932b0 = false;
                    this.f101955t.f102068e.put(f101898G0);
                    this.f101916L.mo41144a(this.f101937g0, 38, 0L, 0);
                    this.f101937g0 = -1;
                    this.f101955t.f102068e = null;
                    this.f101954s0 = true;
                    return true;
                }
                if (this.f101948p0 == 1) {
                    while (i10 < this.f101917M.f105233p.size()) {
                        this.f101955t.f102068e.put((byte[]) this.f101917M.f105233p.get(i10));
                    }
                    this.f101948p0 = 2;
                }
                iPosition = this.f101955t.f102068e.position();
                mc2Var = this.f103565d;
                mc2Var.f108961a = null;
                mc2Var.f108962b = null;
                iM40836a = m40836a(mc2Var, this.f101955t, 0);
                if (m40842d()) {
                    this.f101962w0 = this.f101960v0;
                }
                if (iM40836a != -3) {
                    if (iM40836a == -5) {
                        if (this.f101948p0 == 2) {
                            this.f101955t.mo40343b();
                            this.f101948p0 = 1;
                        }
                        mo40283a(mc2Var);
                        return true;
                    }
                    if (this.f101955t.m41047b(4)) {
                        if (this.f101954s0) {
                            zM41047b = this.f101955t.m41047b(1073741824);
                            if (zM41047b) {
                                jd0Var = this.f101955t.f102067d;
                                if (iPosition == 0) {
                                    jd0Var.getClass();
                                } else {
                                    iArr = jd0Var.f106543d;
                                    if (iArr == null) {
                                        iArr = new int[1];
                                        jd0Var.f106543d = iArr;
                                        jd0Var.f106548i.numBytesOfClearData = iArr;
                                    }
                                    iArr[0] = iArr[0] + iPosition;
                                }
                            }
                            if (this.f101925U) {
                                byteBuffer2 = this.f101955t.f102068e;
                                iPosition2 = byteBuffer2.position();
                                i5 = 0;
                                i6 = 0;
                                while (true) {
                                    i7 = i5 + 1;
                                    if (i7 >= iPosition2) {
                                        byteBuffer2.clear();
                                        break;
                                    }
                                    i8 = byteBuffer2.get(i5) & 255;
                                    if (i6 == 3) {
                                        if (i8 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer2.duplicate();
                                            byteBufferDuplicate2.position(i5 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer2.position(0);
                                            byteBuffer2.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i8 == 0) {
                                        i6++;
                                    }
                                    if (i8 != 0) {
                                        i6 = 0;
                                    }
                                    i5 = i7;
                                }
                                if (this.f101955t.f102068e.position() != 0) {
                                    this.f101925U = false;
                                }
                            }
                            cn0Var = this.f101955t;
                            j = cn0Var.f102070g;
                            c11725xx = this.f101935e0;
                            if (c11725xx != null) {
                                hc2Var = this.f101903C;
                                if (c11725xx.f116155b == 0) {
                                    c11725xx.f116154a = j;
                                }
                                if (!c11725xx.f116156c) {
                                    byteBuffer = cn0Var.f102068e;
                                    byteBuffer.getClass();
                                    i4 = 0;
                                    while (i3 < 4) {
                                        i4 = (i4 << 8) | (byteBuffer.get(i3) & 255);
                                    }
                                    iM40034b = bt3.m40034b(i4);
                                    if (iM40034b == -1) {
                                        c11725xx.f116156c = true;
                                        c11725xx.f116155b = 0L;
                                        c11725xx.f116154a = cn0Var.f102070g;
                                        kd3.m42186d("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                        j = cn0Var.f102070g;
                                    } else {
                                        long jMax2 = Math.max(0L, ((c11725xx.f116155b - 529) * 1000000) / hc2Var.f105213B) + c11725xx.f116154a;
                                        c11725xx.f116155b += (long) iM40034b;
                                        j = jMax2;
                                    }
                                }
                                long j4 = this.f101960v0;
                                C11725xx c11725xx3 = this.f101935e0;
                                hc2 hc2Var5 = this.f101903C;
                                c11725xx3.getClass();
                                this.f101960v0 = Math.max(j4, Math.max(0L, ((c11725xx3.f116155b - 529) * 1000000) / hc2Var5.f105213B) + c11725xx3.f116154a);
                                j2 = j;
                            } else {
                                zM41047b = zM41047b;
                                j2 = j;
                            }
                            if (this.f101955t.m41047b(Integer.MIN_VALUE)) {
                                this.f101963x.add(Long.valueOf(j2));
                            }
                            if (this.f101968z0) {
                                this.f101961w.m41131a(this.f101903C, j2);
                                this.f101968z0 = false;
                            }
                            this.f101960v0 = Math.max(this.f101960v0, j2);
                            this.f101955t.m40344c();
                            if (this.f101955t.m41047b(268435456)) {
                                mo40295a(this.f101955t);
                            }
                            mo40304b(this.f101955t);
                            tg3Var = this.f101916L;
                            i = this.f101937g0;
                            cn0Var2 = this.f101955t;
                            if (zM41047b) {
                                tg3Var.mo41146a(i, cn0Var2.f102067d, j2);
                            } else {
                                tg3Var.mo41144a(i, cn0Var2.f102068e.limit(), j2, 0);
                            }
                            this.f101937g0 = -1;
                            this.f101955t.f102068e = null;
                            this.f101954s0 = true;
                            this.f101948p0 = 0;
                            this.f101904C0.f117350c++;
                            return true;
                        }
                        zM41047b = this.f101955t.m41047b(1073741824);
                        if (zM41047b) {
                            jd0Var = this.f101955t.f102067d;
                            if (iPosition == 0) {
                                jd0Var.getClass();
                            } else {
                                iArr = jd0Var.f106543d;
                                if (iArr == null) {
                                    iArr = new int[1];
                                    jd0Var.f106543d = iArr;
                                    jd0Var.f106548i.numBytesOfClearData = iArr;
                                }
                                iArr[0] = iArr[0] + iPosition;
                            }
                        }
                        if (this.f101925U) {
                            byteBuffer2 = this.f101955t.f102068e;
                            iPosition2 = byteBuffer2.position();
                            i5 = 0;
                            i6 = 0;
                            while (true) {
                                i7 = i5 + 1;
                                if (i7 >= iPosition2) {
                                    byteBuffer2.clear();
                                    break;
                                }
                                i8 = byteBuffer2.get(i5) & 255;
                                if (i6 == 3) {
                                    if (i8 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer2.duplicate();
                                        byteBufferDuplicate3.position(i5 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer2.position(0);
                                        byteBuffer2.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i8 == 0) {
                                    i6++;
                                }
                                if (i8 != 0) {
                                    i6 = 0;
                                }
                                i5 = i7;
                            }
                            if (this.f101955t.f102068e.position() != 0) {
                                this.f101925U = false;
                            }
                        }
                        cn0Var = this.f101955t;
                        j = cn0Var.f102070g;
                        c11725xx = this.f101935e0;
                        if (c11725xx != null) {
                            hc2Var = this.f101903C;
                            if (c11725xx.f116155b == 0) {
                                c11725xx.f116154a = j;
                            }
                            if (!c11725xx.f116156c) {
                                byteBuffer = cn0Var.f102068e;
                                byteBuffer.getClass();
                                i4 = 0;
                                while (i3 < 4) {
                                    i4 = (i4 << 8) | (byteBuffer.get(i3) & 255);
                                }
                                iM40034b = bt3.m40034b(i4);
                                if (iM40034b == -1) {
                                    c11725xx.f116156c = true;
                                    c11725xx.f116155b = 0L;
                                    c11725xx.f116154a = cn0Var.f102070g;
                                    kd3.m42186d("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                    j = cn0Var.f102070g;
                                } else {
                                    long jMax3 = Math.max(0L, ((c11725xx.f116155b - 529) * 1000000) / hc2Var.f105213B) + c11725xx.f116154a;
                                    c11725xx.f116155b += (long) iM40034b;
                                    j = jMax3;
                                }
                            }
                            long j5 = this.f101960v0;
                            C11725xx c11725xx4 = this.f101935e0;
                            hc2 hc2Var6 = this.f101903C;
                            c11725xx4.getClass();
                            this.f101960v0 = Math.max(j5, Math.max(0L, ((c11725xx4.f116155b - 529) * 1000000) / hc2Var6.f105213B) + c11725xx4.f116154a);
                            j2 = j;
                        } else {
                            zM41047b = zM41047b;
                            j2 = j;
                        }
                        if (this.f101955t.m41047b(Integer.MIN_VALUE)) {
                            this.f101963x.add(Long.valueOf(j2));
                        }
                        if (this.f101968z0) {
                            this.f101961w.m41131a(this.f101903C, j2);
                            this.f101968z0 = false;
                        }
                        this.f101960v0 = Math.max(this.f101960v0, j2);
                        this.f101955t.m40344c();
                        if (this.f101955t.m41047b(268435456)) {
                            mo40295a(this.f101955t);
                        }
                        mo40304b(this.f101955t);
                        tg3Var = this.f101916L;
                        i = this.f101937g0;
                        cn0Var2 = this.f101955t;
                        if (zM41047b) {
                            tg3Var.mo41146a(i, cn0Var2.f102067d, j2);
                        } else {
                            tg3Var.mo41144a(i, cn0Var2.f102068e.limit(), j2, 0);
                        }
                        this.f101937g0 = -1;
                        this.f101955t.f102068e = null;
                        this.f101954s0 = true;
                        this.f101948p0 = 0;
                        this.f101904C0.f117350c++;
                        return true;
                        return true;
                    }
                    if (this.f101948p0 == 2) {
                        this.f101955t.mo40343b();
                        this.f101948p0 = 1;
                    }
                    this.f101964x0 = true;
                    if (!this.f101954s0) {
                        m40319s();
                        return false;
                    }
                    if (this.f101934d0) {
                        this.f101956t0 = true;
                        this.f101916L.mo41144a(this.f101937g0, 0, 0L, 4);
                        this.f101937g0 = -1;
                        this.f101955t.f102068e = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final void m40314n() {
        try {
            this.f101916L.flush();
        } finally {
            mo40322v();
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m40315o() {
        if (this.f101916L == null) {
            return false;
        }
        int i = this.f101952r0;
        if (i == 3 || this.f101926V || ((this.f101927W && !this.f101958u0) || (this.f101928X && this.f101956t0))) {
            m40320t();
            return true;
        }
        if (i == 2) {
            int i2 = nq5.f109872a;
            if (i2 < 23) {
                guv.m21674q();
                return false;
            }
            if (i2 >= 23) {
                try {
                    m40324x();
                    throw null;
                } catch (q32 e) {
                    kd3.m42186d("MediaCodecRenderer", kd3.m42182a("Failed to update the DRM session, releasing the codec instead.", e));
                    m40320t();
                    return true;
                }
            }
        }
        m40314n();
        return false;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo40316p() {
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m40317q() throws q32 {
        hc2 hc2Var;
        if (this.f101916L != null || this.f101942l0 || (hc2Var = this.f101903C) == null) {
            return;
        }
        if (this.f101909F == null && mo40306b(hc2Var)) {
            hc2 hc2Var2 = this.f101903C;
            this.f101944n0 = false;
            this.f101959v.mo40343b();
            this.f101957u.mo40343b();
            this.f101943m0 = false;
            this.f101942l0 = false;
            String str = hc2Var2.f105231n;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                this.f101959v.f115368l = 32;
            } else {
                this.f101959v.f115368l = 1;
            }
            this.f101942l0 = true;
            return;
        }
        s12 s12Var = this.f101909F;
        this.f101907E = s12Var;
        String str2 = this.f101903C.f105231n;
        if (s12Var != null) {
            if (this.f101911G == null && s12Var.m44228b() == null) {
                return;
            }
            if (vc2.f114456a) {
                this.f101907E.getClass();
                iz1 iz1VarM44228b = this.f101907E.m44228b();
                iz1VarM44228b.getClass();
                throw m40837a((Exception) iz1VarM44228b, this.f101903C, false, iz1VarM44228b.f106282c);
            }
        }
        try {
            m40291a(this.f101911G, this.f101912H);
        } catch (bh3 e) {
            throw m40837a(e, this.f101903C, false, 4001);
        }
    }

    /* JADX INFO: renamed from: r */
    public abstract void mo40318r();

    /* JADX INFO: renamed from: s */
    public final void m40319s() throws q32 {
        int i = this.f101952r0;
        if (i == 1) {
            m40314n();
            return;
        }
        if (i == 2) {
            m40314n();
            m40324x();
            throw null;
        }
        if (i != 3) {
            this.f101966y0 = true;
            mo40321u();
        } else {
            m40320t();
            m40317q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public final void m40320t() {
        try {
            tg3 tg3Var = this.f101916L;
            if (tg3Var != null) {
                tg3Var.release();
                this.f101904C0.f117349b++;
                mo40293a(this.f101923S.f116461a);
            }
            this.f101916L = null;
            try {
                MediaCrypto mediaCrypto = this.f101911G;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f101911G = null;
                this.f101907E = null;
                m40323w();
            }
        } catch (Throwable th) {
            this.f101916L = null;
            try {
                MediaCrypto mediaCrypto2 = this.f101911G;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f101911G = null;
                this.f101907E = null;
                m40323w();
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo40321u() {
    }

    /* JADX INFO: renamed from: v */
    public void mo40322v() {
        this.f101937g0 = -1;
        this.f101955t.f102068e = null;
        this.f101938h0 = -1;
        this.f101939i0 = null;
        this.f101936f0 = -9223372036854775807L;
        this.f101956t0 = false;
        this.f101954s0 = false;
        this.f101932b0 = false;
        this.f101933c0 = false;
        this.f101940j0 = false;
        this.f101941k0 = false;
        this.f101963x.clear();
        this.f101960v0 = -9223372036854775807L;
        this.f101962w0 = -9223372036854775807L;
        C11725xx c11725xx = this.f101935e0;
        if (c11725xx != null) {
            c11725xx.f116154a = 0L;
            c11725xx.f116155b = 0L;
            c11725xx.f116156c = false;
        }
        this.f101950q0 = 0;
        this.f101952r0 = 0;
        this.f101948p0 = this.f101946o0 ? 1 : 0;
    }

    /* JADX INFO: renamed from: w */
    public final void m40323w() {
        mo40322v();
        this.f101902B0 = null;
        this.f101935e0 = null;
        this.f101921Q = null;
        this.f101923S = null;
        this.f101917M = null;
        this.f101918N = null;
        this.f101919O = false;
        this.f101958u0 = false;
        this.f101920P = -1.0f;
        this.f101924T = 0;
        this.f101925U = false;
        this.f101926V = false;
        this.f101927W = false;
        this.f101928X = false;
        this.f101929Y = false;
        this.f101930Z = false;
        this.f101931a0 = false;
        this.f101934d0 = false;
        this.f101946o0 = false;
        this.f101948p0 = 0;
        this.f101912H = false;
    }

    /* JADX INFO: renamed from: x */
    public final void m40324x() throws q32 {
        try {
            this.f101909F.getClass();
            throw null;
        } catch (MediaCryptoException e) {
            throw m40837a((Exception) e, this.f101903C, false, 6006);
        }
    }
}
