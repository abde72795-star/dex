package p000;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzco;
import com.google.android.gms.internal.ads.zzqy;
import com.google.android.gms.internal.ads.zzra;
import com.google.android.gms.internal.ads.zzrf;
import com.google.android.gms.internal.ads.zzsd;
import com.google.android.gms.internal.ads.zzse;
import com.google.android.gms.internal.ads.zzsh;
import com.unity3d.services.UnityAdsConstants;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xt60 {

    /* JADX INFO: renamed from: X */
    public static final AtomicInteger f98859X = new AtomicInteger();

    /* JADX INFO: renamed from: A */
    public long f98860A;

    /* JADX INFO: renamed from: B */
    public int f98861B;

    /* JADX INFO: renamed from: C */
    public boolean f98862C;

    /* JADX INFO: renamed from: D */
    public boolean f98863D;

    /* JADX INFO: renamed from: E */
    public long f98864E;

    /* JADX INFO: renamed from: F */
    public long f98865F;

    /* JADX INFO: renamed from: G */
    public float f98866G;

    /* JADX INFO: renamed from: H */
    public ByteBuffer f98867H;

    /* JADX INFO: renamed from: I */
    public int f98868I;

    /* JADX INFO: renamed from: J */
    public ByteBuffer f98869J;

    /* JADX INFO: renamed from: K */
    public boolean f98870K;

    /* JADX INFO: renamed from: L */
    public boolean f98871L;

    /* JADX INFO: renamed from: M */
    public boolean f98872M;

    /* JADX INFO: renamed from: N */
    public boolean f98873N;

    /* JADX INFO: renamed from: O */
    public int f98874O;

    /* JADX INFO: renamed from: P */
    public boolean f98875P;

    /* JADX INFO: renamed from: Q */
    public be10 f98876Q;

    /* JADX INFO: renamed from: R */
    public AudioDeviceInfo f98877R;

    /* JADX INFO: renamed from: S */
    public int f98878S;

    /* JADX INFO: renamed from: T */
    public long f98879T;

    /* JADX INFO: renamed from: U */
    public long f98880U;

    /* JADX INFO: renamed from: V */
    public Handler f98881V;

    /* JADX INFO: renamed from: W */
    public ht60 f98882W;

    /* JADX INFO: renamed from: a */
    public Context f98883a;

    /* JADX INFO: renamed from: b */
    public rs60 f98884b;

    /* JADX INFO: renamed from: c */
    public nw60 f98885c;

    /* JADX INFO: renamed from: d */
    public kd00 f98886d;

    /* JADX INFO: renamed from: e */
    public jw60 f98887e;

    /* JADX INFO: renamed from: f */
    public zt30 f98888f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f98889g;

    /* JADX INFO: renamed from: h */
    public ys60 f98890h;

    /* JADX INFO: renamed from: i */
    public tt60 f98891i;

    /* JADX INFO: renamed from: j */
    public tt60 f98892j;

    /* JADX INFO: renamed from: k */
    public mf60 f98893k;

    /* JADX INFO: renamed from: l */
    public lv60 f98894l;

    /* JADX INFO: renamed from: m */
    public ft60 f98895m;

    /* JADX INFO: renamed from: n */
    public ft60 f98896n;

    /* JADX INFO: renamed from: o */
    public u000 f98897o;

    /* JADX INFO: renamed from: p */
    public hs60 f98898p;

    /* JADX INFO: renamed from: q */
    public lt60 f98899q;

    /* JADX INFO: renamed from: r */
    public rr60 f98900r;

    /* JADX INFO: renamed from: s */
    public ki00 f98901s;

    /* JADX INFO: renamed from: t */
    public qt60 f98902t;

    /* JADX INFO: renamed from: u */
    public qt60 f98903u;

    /* JADX INFO: renamed from: v */
    public qgy f98904v;

    /* JADX INFO: renamed from: w */
    public boolean f98905w;

    /* JADX INFO: renamed from: x */
    public long f98906x;

    /* JADX INFO: renamed from: y */
    public long f98907y;

    /* JADX INFO: renamed from: z */
    public long f98908z;

    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX INFO: renamed from: c */
    public static int m39216c(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((at30.m2028b(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = jn20.f45493a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != byteOrder) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    khv.m27183o();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition2;
                            while (true) {
                                if (i18 <= iLimit) {
                                    String str2 = jn20.f45493a;
                                    int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                    if (byteBuffer.order() != byteOrder) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i9 = i18 - iPosition2;
                                    } else {
                                        i18++;
                                    }
                                } else {
                                    i9 = -1;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                            }
                            return 0;
                        case 15:
                            return ConstantsKt.MINIMUM_BLOCK_SIZE;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return uex.m36596a(new f120(bArr, 16)).f77790c;
                        case 18:
                            break;
                        default:
                            guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 27), "Unexpected audio encoding: ", i));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return lex.f57647a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition4);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition4 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition4 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition4 + 6);
                }
                i3 = (i5 >> 2) | i4;
            } else {
                i4 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition4 + 7);
            }
            i5 = b & 60;
            i3 = (i5 >> 2) | i4;
        } else {
            i3 = ((byteBuffer.get(iPosition4 + 5) & 1) << 6) | ((byteBuffer.get(iPosition4 + 4) & 252) >> 2);
        }
        return (i3 + 1) * 32;
    }

    /* JADX INFO: renamed from: a */
    public final void m39217a() {
        if (m39227l()) {
            this.f98906x = 0L;
            this.f98907y = 0L;
            this.f98908z = 0L;
            this.f98860A = 0L;
            this.f98861B = 0;
            this.f98903u = new qt60(this.f98904v, 0L, 0L);
            this.f98864E = 0L;
            this.f98902t = null;
            this.f98889g.clear();
            this.f98867H = null;
            this.f98868I = 0;
            this.f98869J = null;
            this.f98871L = false;
            this.f98870K = false;
            this.f98872M = false;
            this.f98885c.f64679o = 0L;
            m39219d(-9223372036854775807L);
            this.f98890h = null;
            ft60 ft60Var = this.f98895m;
            if (ft60Var != null) {
                this.f98896n = ft60Var;
                this.f98895m = null;
            }
            f98859X.incrementAndGet();
            rr60 rr60Var = this.f98900r;
            if (rr60Var.f78784e.f64244d.getPlayState() == 3) {
                rr60Var.f78780a.pause();
            }
            if (rr60Var.m34740b()) {
                or60 or60Var = rr60Var.f78787h;
                or60Var.getClass();
                or60Var.f68370c.f78780a.unregisterStreamEventCallback(or60Var.f68369b);
                or60Var.f68368a.removeCallbacksAndMessages(null);
            }
            op60 op60Var = rr60Var.f78783d;
            if (op60Var != null) {
                jp60 jp60Var = op60Var.f68211d;
                jp60Var.getClass();
                op60Var.f68208a.removeOnRoutingChangedListener(jp60Var);
                op60Var.f68211d = null;
                rr60Var.f78783d = null;
            }
            AudioTrack audioTrack = rr60Var.f78780a;
            xl10 xl10Var = rr60Var.f78788i;
            Handler handlerM26492n = jn20.m26492n();
            synchronized (rr60.f78777o) {
                try {
                    ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = rr60.f78778p;
                    if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                        scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new fl20());
                        rr60.f78778p = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                    }
                    rr60.f78779q++;
                    uo60 uo60Var = new uo60();
                    uo60Var.f89650c = audioTrack;
                    uo60Var.f89651d = handlerM26492n;
                    uo60Var.f89652e = xl10Var;
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(uo60Var, 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f98900r = null;
        }
        tt60 tt60Var = this.f98892j;
        tt60Var.f87184a = null;
        tt60Var.f87185b = -9223372036854775807L;
        tt60Var.f87186c = -9223372036854775807L;
        tt60 tt60Var2 = this.f98891i;
        tt60Var2.f87184a = null;
        tt60Var2.f87185b = -9223372036854775807L;
        tt60Var2.f87186c = -9223372036854775807L;
        this.f98879T = 0L;
        this.f98880U = 0L;
        Handler handler = this.f98881V;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39218b() {
        m39217a();
        zt30 zt30Var = this.f98888f;
        int i = zt30Var.f122066f;
        for (int i2 = 0; i2 < i; i2++) {
            ((d600) zt30Var.get(i2)).mo296B1();
        }
        this.f98886d.mo296B1();
        this.f98887e.mo296B1();
        u000 u000Var = this.f98897o;
        if (u000Var != null) {
            int i3 = 0;
            while (true) {
                ks30 ks30Var = u000Var.f87774a;
                if (i3 >= ks30Var.size()) {
                    break;
                }
                d600 d600Var = (d600) ks30Var.get(i3);
                d600Var.mo299e(h400.f34370d);
                d600Var.mo296B1();
                i3++;
            }
            u000Var.f87775b.clear();
            u000Var.f87776c = new ByteBuffer[0];
            s100 s100Var = s100.f81893e;
            u000Var.f87777d = false;
        }
        this.f98873N = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m39219d(long j) {
        long j2;
        ft60 ft60Var = this.f98896n;
        this.f98897o = ft60Var.f30510f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.f98865F;
            if (ft60Var.f30511g != pxy.f73695a && ft60Var.f30512h != null) {
                puy puyVar = new puy();
                ft60 ft60Var2 = this.f98896n;
                ft60Var2.f30511g.mo19969o(ft60Var2.f30512h, puyVar);
            }
        }
        u000 u000Var = this.f98897o;
        fty ftyVar = pxy.f73695a;
        ft60 ft60Var3 = this.f98896n;
        pxy pxyVar = ft60Var3.f30511g;
        Object obj = ft60Var3.f30512h;
        if (!pxyVar.m33575g() && obj != null) {
            ip30.m25621a(pxyVar.mo323e(obj) != -1);
        }
        h400 h400Var = new h400();
        h400Var.f34371a = j2;
        h400Var.f34372b = pxyVar;
        h400Var.f34373c = obj;
        ArrayList arrayList = u000Var.f87775b;
        arrayList.clear();
        u000Var.f87777d = false;
        int i = 0;
        while (true) {
            ks30 ks30Var = u000Var.f87774a;
            if (i >= ks30Var.size()) {
                break;
            }
            d600 d600Var = (d600) ks30Var.get(i);
            d600Var.mo299e(h400Var);
            if (d600Var.mo302h()) {
                long j3 = h400Var.f34371a;
                pxy pxyVar2 = h400Var.f34372b;
                Object obj2 = h400Var.f34373c;
                long jMo17912a = d600Var.mo17912a(j3);
                if (!pxyVar2.m33575g() && obj2 != null) {
                    ip30.m25621a(pxyVar2.mo323e(obj2) != -1);
                }
                h400 h400Var2 = new h400();
                h400Var2.f34371a = jMo17912a;
                h400Var2.f34372b = pxyVar2;
                h400Var2.f34373c = obj2;
                arrayList.add(d600Var);
                h400Var = h400Var2;
            }
            i++;
        }
        u000Var.f87776c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= u000Var.m36286e(); i2++) {
            u000Var.f87776c[i2] = ((d600) arrayList.get(i2)).mo307z1();
        }
    }

    /* JADX INFO: renamed from: e */
    public final rr60 m39220e(rj60 rj60Var) throws zzse {
        try {
            return this.f98898p.m22508c(rj60Var);
        } catch (zzrf e) {
            int i = rj60Var.f78042b;
            int i2 = rj60Var.f78043c;
            int i3 = rj60Var.f78041a;
            int i4 = rj60Var.f78044d;
            String strValueOf = String.valueOf(this.f98896n.f30505a);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            AbstractC8043d2.m17816w(sb, "AudioTrack init failed 0 Config(", i, ", ", i2);
            AbstractC8043d2.m17816w(sb, ", ", i3, ", ", i4);
            zzse zzseVar = new zzse(AbstractC8043d2.m17802i(sb, ") ", strValueOf, ""), e);
            lv60 lv60Var = this.f98894l;
            if (lv60Var == null) {
                throw zzseVar;
            }
            lv60Var.m29258a(zzseVar);
            throw zzseVar;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m39221f() throws zzsh {
        ByteBuffer byteBuffer;
        m39224i();
        if (this.f98869J != null) {
            return;
        }
        if (!this.f98897o.m36283b()) {
            ByteBuffer byteBuffer2 = this.f98867H;
            if (byteBuffer2 != null) {
                m39223h(byteBuffer2);
                m39224i();
                return;
            }
            return;
        }
        while (!this.f98897o.m36284c()) {
            do {
                u000 u000Var = this.f98897o;
                if (u000Var.m36283b()) {
                    ByteBuffer byteBuffer3 = u000Var.f87776c[u000Var.m36286e()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        u000Var.m36285d(d600.f23185a);
                        byteBuffer = u000Var.f87776c[u000Var.m36286e()];
                    }
                } else {
                    byteBuffer = d600.f23185a;
                }
                if (byteBuffer.hasRemaining()) {
                    m39223h(byteBuffer);
                    m39224i();
                } else {
                    ByteBuffer byteBuffer4 = this.f98867H;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    u000 u000Var2 = this.f98897o;
                    ByteBuffer byteBuffer5 = this.f98867H;
                    if (u000Var2.m36283b() && !u000Var2.f87777d) {
                        u000Var2.m36285d(byteBuffer5);
                    }
                }
            } while (this.f98869J == null);
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0043 A[RETURN] */
    /* JADX INFO: renamed from: g */
    public final boolean m39222g() throws zzsh {
        ByteBuffer byteBuffer;
        if (!this.f98897o.m36283b()) {
            m39224i();
            if (this.f98869J == null) {
                return true;
            }
            return false;
        }
        u000 u000Var = this.f98897o;
        if (u000Var.m36283b() && !u000Var.f87777d) {
            u000Var.f87777d = true;
            ((d600) u000Var.f87775b.get(0)).mo297c();
        }
        m39221f();
        if (!this.f98897o.m36284c() || ((byteBuffer = this.f98869J) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0293 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0295  */
    /* JADX WARN: Code duplicated, block: B:102:0x029d  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:116:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9 A[PHI: r3
      0x00b9: PHI (r3v98 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bf A[PHI: r3
      0x00bf: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00de A[PHI: r3 r23
      0x00de: PHI (r3v68 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00de: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[PHI: r3 r23
      0x00e4: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0209  */
    /* JADX WARN: Code duplicated, block: B:90:0x020e  */
    /* JADX WARN: Code duplicated, block: B:92:0x021e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0220  */
    /* JADX WARN: Code duplicated, block: B:94:0x0229  */
    /* JADX WARN: Code duplicated, block: B:95:0x0231  */
    /* JADX WARN: Code duplicated, block: B:96:0x0249  */
    /* JADX WARN: Code duplicated, block: B:97:0x025c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0269  */
    /* JADX WARN: Code duplicated, block: B:99:0x0280  */
    /* JADX INFO: renamed from: h */
    public final void m39223h(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        ip30.m25626f(this.f98869J == null);
        if (byteBuffer.hasRemaining()) {
            if (this.f98896n.m20786b()) {
                int iM26500v = (int) jn20.m26500v(jn20.m26498t(20L), this.f98896n.f30509e.f78042b, 1000000L, RoundingMode.UP);
                long jM39228m = m39228m();
                long j = iM26500v;
                if (jM39228m < j) {
                    ft60 ft60Var = this.f98896n;
                    int i12 = ft60Var.f30509e.f78041a;
                    int i13 = ft60Var.f30508d;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jM39228m;
                    while (byteBuffer.hasRemaining() && i14 < iM26500v) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & 255) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & 255;
                                        i9 = (byteBuffer.get() & 255) << 8;
                                        i10 = (byteBuffer.get() & 255) << 16;
                                        i11 = (byteBuffer.get() & 255) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & 255) << 24;
                                        i6 = (byteBuffer.get() & 255) << 16;
                                        i7 = (byteBuffer.get() & 255) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                f2 = (-fMax) * (-2.14748365E9f);
                                            } else {
                                                f2 = fMax * 2.14748365E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                guv.m21674q();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & 255) << 24;
                                        i9 = (byteBuffer.get() & 255) << 16;
                                        i10 = (byteBuffer.get() & 255) << 8;
                                        i11 = byteBuffer.get() & 255;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & 255) << 8;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                    i7 = (byteBuffer.get() & 255) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f2 = (-fMax) * (-2.14748365E9f);
                                } else {
                                    f2 = fMax * 2.14748365E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.14748365E9f);
                                        } else {
                                            f = i4 / 2.14748365E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            guv.m21674q();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.14748365E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.14748365E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            i2 = (byteBuffer.get() & 255) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.14748365E9f);
                                    } else {
                                        f = i4 / 2.14748365E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        guv.m21674q();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.14748365E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.14748365E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.f98869J = byteBuffer2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m39224i() throws zzsh {
        tt60 tt60Var = this.f98892j;
        if (this.f98869J == null) {
            return;
        }
        if (tt60Var.f87184a != null && (f98859X.get() > 0 || SystemClock.elapsedRealtime() < tt60Var.f87186c)) {
            return;
        }
        int iRemaining = this.f98869J.remaining();
        boolean z = false;
        try {
            boolean zM34739a = this.f98900r.m34739a(this.f98868I, this.f98869J);
            SystemClock.elapsedRealtime();
            tt60Var.f87184a = null;
            tt60Var.f87185b = -9223372036854775807L;
            tt60Var.f87186c = -9223372036854775807L;
            this.f98900r.m34740b();
            if (this.f98896n.m20786b()) {
                this.f98908z += (long) (iRemaining - this.f98869J.remaining());
            }
            if (zM34739a) {
                if (!this.f98896n.m20786b()) {
                    ip30.m25626f(this.f98869J == this.f98867H);
                    this.f98860A = (((long) this.f98861B) * ((long) this.f98868I)) + this.f98860A;
                }
                this.f98869J = null;
            }
        } catch (zzqy e) {
            boolean z2 = e.f13997d;
            if (z2) {
                if (m39228m() > 0) {
                    z = true;
                } else if (this.f98900r.m34740b()) {
                    rj60 rj60Var = this.f98896n.f30509e;
                    z = true;
                }
            }
            int i = e.f13996c;
            xy60 xy60Var = this.f98896n.f30505a;
            zzsh zzshVar = new zzsh(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 25), "AudioTrack write failed: ", i));
            zzshVar.f14000d = z;
            zzshVar.f13999c = i;
            zzshVar.f14001e = xy60Var;
            lv60 lv60Var = this.f98894l;
            if (lv60Var != null) {
                lv60Var.m29258a(zzshVar);
            }
            if (z2) {
                throw zzshVar;
            }
            tt60Var.m36154a(zzshVar);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m39225j() {
        ft60 ft60Var = this.f98896n;
        if (ft60Var != null) {
            ft60 ft60Var2 = this.f98895m;
            if (ft60Var2 != null) {
                this.f98896n = ft60Var2;
                this.f98895m = null;
                ft60Var = ft60Var2;
            }
            try {
                this.f98896n = this.f98896n.m20785a(this.f98898p.m22507b(m39229n(ft60Var.f30506b)));
            } catch (zzra e) {
                guv.m21673p(new zzsd(e, this.f98896n.f30505a));
                return;
            }
        }
        m39217a();
    }

    /* JADX INFO: renamed from: k */
    public final void m39226k(long j) {
        qgy qgyVar;
        ht60 ht60Var = this.f98882W;
        boolean z = false;
        if (this.f98896n.m20786b()) {
            int i = this.f98896n.f30505a.f99300K;
            qgyVar = this.f98904v;
            kc00 kc00Var = ht60Var.f36220c;
            float f = qgyVar.f75009a;
            kc00Var.getClass();
            ip30.m25621a(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (kc00Var.f47446c != f) {
                kc00Var.f47446c = f;
                kc00Var.f47452i = true;
            }
            float f2 = qgyVar.f75010b;
            ip30.m25621a(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (kc00Var.f47447d != f2) {
                kc00Var.f47447d = f2;
                kc00Var.f47452i = true;
            }
        } else {
            qgyVar = qgy.f75008d;
        }
        qgy qgyVar2 = qgyVar;
        this.f98904v = qgyVar2;
        if (this.f98896n.m20786b()) {
            int i2 = this.f98896n.f30505a.f99300K;
            z = this.f98905w;
            ht60Var.f36219b.f99057j = z;
        }
        this.f98905w = z;
        this.f98889g.add(new qt60(qgyVar2, Math.max(0L, j), jn20.m26499u(this.f98896n.f30509e.f78042b, m39228m())));
        m39219d(j);
        lv60 lv60Var = this.f98894l;
        if (lv60Var != null) {
            boolean z2 = this.f98905w;
            tl60 tl60Var = lv60Var.f58895a.f73533B0;
            Handler handler = tl60Var.f86547a;
            if (handler != null) {
                dl60 dl60Var = new dl60();
                dl60Var.f24233c = tl60Var;
                dl60Var.f24234d = z2;
                handler.post(dl60Var);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m39227l() {
        return this.f98900r != null;
    }

    /* JADX INFO: renamed from: m */
    public final long m39228m() {
        if (!this.f98896n.m20786b()) {
            return this.f98860A;
        }
        long j = this.f98908z;
        long j2 = this.f98896n.f30508d;
        String str = jn20.f45493a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX INFO: renamed from: n */
    public final zi60 m39229n(xy60 xy60Var) {
        ki00 ki00Var = ki00.f47756b;
        ki00 ki00Var2 = this.f98901s;
        AudioDeviceInfo audioDeviceInfo = this.f98877R;
        int i = this.f98874O;
        int i2 = this.f98878S;
        zi60 zi60Var = new zi60();
        zi60Var.f121144a = xy60Var;
        zi60Var.f121145b = ki00Var2;
        zi60Var.f121146c = audioDeviceInfo;
        zi60Var.f121147d = i;
        zi60Var.f121148e = i2;
        return zi60Var;
    }

    /* JADX INFO: renamed from: o */
    public final void m39230o() {
        if (this.f98871L) {
            return;
        }
        this.f98871L = true;
        if (this.f98900r.m34740b()) {
            this.f98872M = false;
        }
        rr60 rr60Var = this.f98900r;
        if (rr60Var.f78789j) {
            return;
        }
        rr60Var.f78789j = true;
        ns60 ns60Var = rr60Var.f78784e;
        long jM34742d = rr60Var.m34742d();
        ns60Var.f64263w = ns60Var.m30914c();
        ns60Var.f64242b.getClass();
        ns60Var.f64261u = jn20.m26498t(SystemClock.elapsedRealtime());
        ns60Var.f64264x = jM34742d;
        rr60Var.f78780a.stop();
    }

    /* JADX INFO: renamed from: p */
    public final int m39231p(xy60 xy60Var) {
        boolean z;
        int i = xy60Var.f99300K;
        if (!jn20.m26482d(i) || i == 2) {
            z = false;
        } else {
            er60 er60Var = new er60(xy60Var);
            er60Var.f27598J = 2;
            xy60Var = new xy60(er60Var);
            z = true;
        }
        int i2 = this.f98898p.m22506a(m39229n(xy60Var)).f32592d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: q */
    public final void m39232q(zm60 zm60Var) {
        u000 u000Var;
        int iM26484f;
        int iM26484f2;
        xy60 xy60Var;
        hs60 hs60Var = this.f98898p;
        if (this.f98899q == null && this.f98883a != null) {
            lt60 lt60Var = new lt60();
            lt60Var.f58685a = this;
            this.f98899q = lt60Var;
            hs60Var.m22510e();
            xl10 xl10Var = hs60Var.f36134c;
            if (xl10Var == null) {
                xl10Var = new xl10(Thread.currentThread());
                hs60Var.f36134c = xl10Var;
            }
            xl10Var.m39032a(lt60Var);
        }
        xy60 xy60Var2 = zm60Var.f121448a;
        String str = xy60Var2.f99321o;
        int i = xy60Var2.f99297H;
        if ("audio/raw".equals(str)) {
            int i2 = xy60Var2.f99300K;
            ip30.m25621a(jn20.m26482d(i2));
            iM26484f = jn20.m26484f(i2) * i;
            hs30 hs30Var = new hs30(4);
            hs30Var.m20762b(this.f98888f);
            hs30Var.m20761a(this.f98886d);
            d600[] d600VarArr = this.f98882W.f36218a;
            xt30.m39209a(2, d600VarArr);
            hs30Var.m20764e(2);
            System.arraycopy(d600VarArr, 0, hs30Var.f30424a, hs30Var.f30425b, 2);
            hs30Var.f30425b += 2;
            u000Var = new u000(hs30Var.m22500f());
            if (u000Var.equals(this.f98897o)) {
                u000Var = this.f98897o;
            }
            nw60 nw60Var = this.f98885c;
            int i3 = xy60Var2.f99301L;
            int i4 = xy60Var2.f99302M;
            nw60Var.f64673i = i3;
            nw60Var.f64674j = i4;
            this.f98884b.f78942i = zm60Var.f121449b;
            try {
                s100 s100VarM36282a = u000Var.m36282a(new s100(xy60Var2.f99299J, i, i2));
                er60 er60Var = new er60(xy60Var2);
                int i5 = s100VarM36282a.f81896c;
                er60Var.f27598J = i5;
                er60Var.f27597I = s100VarM36282a.f81894a;
                int i6 = s100VarM36282a.f81895b;
                er60Var.f27595G = i6;
                er60Var.f27596H = i6 == i ? xy60Var2.f99298I : -1;
                xy60Var = new xy60(er60Var);
                iM26484f2 = jn20.m26484f(i5) * i6;
            } catch (zzco e) {
                throw new zzsd(e, xy60Var2);
            }
        } else {
            is30 is30Var = ks30.f55537d;
            u000Var = new u000(zt30.f122064g);
            iM26484f = -1;
            iM26484f2 = -1;
            xy60Var = xy60Var2;
        }
        u000 u000Var2 = u000Var;
        zi60 zi60VarM39229n = m39229n(xy60Var);
        xy60 xy60Var3 = zi60VarM39229n.f121144a;
        try {
            rj60 rj60VarM22507b = hs60Var.m22507b(zi60VarM39229n);
            if (rj60VarM22507b.f78041a == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new zzsd(sb.toString(), xy60Var3);
            }
            if (rj60VarM22507b.f78043c == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new zzsd(sb2.toString(), xy60Var3);
            }
            pxy pxyVar = zm60Var.f121450c;
            q770 q770Var = zm60Var.f121451d;
            ft60 ft60Var = new ft60(xy60Var2, xy60Var, iM26484f, iM26484f2, rj60VarM22507b, u000Var2, pxyVar, q770Var != null ? q770Var.f74341a : null);
            if (m39227l()) {
                this.f98895m = ft60Var;
            } else {
                this.f98896n = ft60Var;
            }
        } catch (zzra e2) {
            throw new zzsd(e2, xy60Var2);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m39233r() {
        this.f98873N = true;
        if (m39227l()) {
            rr60 rr60Var = this.f98900r;
            ns60 ns60Var = rr60Var.f78784e;
            if (ns60Var.f64261u != -9223372036854775807L) {
                ns60Var.f64242b.getClass();
                ns60Var.f64261u = jn20.m26498t(SystemClock.elapsedRealtime());
            }
            ns60Var.f64250j = jn20.m26499u(ns60Var.f64245e, ns60Var.m30914c());
            ns60Var.f64248h.m46862a(0);
            if (!rr60Var.f78789j || rr60Var.m34740b()) {
                rr60Var.f78780a.play();
            }
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    /* JADX INFO: renamed from: s */
    public final boolean m39234s(java.nio.ByteBuffer r21, long r22, int r24) {
        /*
            Method dump skipped, instruction units count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xt60.m39234s(java.nio.ByteBuffer, long, int):boolean");
    }

    /* JADX INFO: renamed from: t */
    public final boolean m39235t() {
        if (!m39227l()) {
            return false;
        }
        if (this.f98900r.m34740b() && this.f98872M) {
            return false;
        }
        long jM39228m = m39228m();
        long jM34741c = this.f98900r.m34741c();
        rr60 rr60Var = this.f98900r;
        rr60Var.getClass();
        return jM39228m > jn20.m26500v(jM34741c, (long) rr60Var.f78780a.getSampleRate(), 1000000L, RoundingMode.UP);
    }
}
