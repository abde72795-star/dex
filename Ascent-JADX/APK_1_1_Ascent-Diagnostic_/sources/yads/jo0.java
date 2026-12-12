package yads;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.SystemClock;
import android.util.Pair;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.p037io.ConstantsKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jo0 implements InterfaceC11746yn {

    /* JADX INFO: renamed from: A */
    public int f106732A;

    /* JADX INFO: renamed from: B */
    public long f106733B;

    /* JADX INFO: renamed from: C */
    public long f106734C;

    /* JADX INFO: renamed from: D */
    public long f106735D;

    /* JADX INFO: renamed from: E */
    public long f106736E;

    /* JADX INFO: renamed from: F */
    public int f106737F;

    /* JADX INFO: renamed from: G */
    public boolean f106738G;

    /* JADX INFO: renamed from: H */
    public boolean f106739H;

    /* JADX INFO: renamed from: I */
    public long f106740I;

    /* JADX INFO: renamed from: J */
    public float f106741J;

    /* JADX INFO: renamed from: K */
    public InterfaceC11532rn[] f106742K;

    /* JADX INFO: renamed from: L */
    public ByteBuffer[] f106743L;

    /* JADX INFO: renamed from: M */
    public ByteBuffer f106744M;

    /* JADX INFO: renamed from: N */
    public int f106745N;

    /* JADX INFO: renamed from: O */
    public ByteBuffer f106746O;

    /* JADX INFO: renamed from: P */
    public byte[] f106747P;

    /* JADX INFO: renamed from: Q */
    public int f106748Q;

    /* JADX INFO: renamed from: R */
    public int f106749R;

    /* JADX INFO: renamed from: S */
    public boolean f106750S;

    /* JADX INFO: renamed from: T */
    public boolean f106751T;

    /* JADX INFO: renamed from: U */
    public boolean f106752U;

    /* JADX INFO: renamed from: V */
    public boolean f106753V;

    /* JADX INFO: renamed from: W */
    public int f106754W;

    /* JADX INFO: renamed from: X */
    public C11231ho f106755X;

    /* JADX INFO: renamed from: Y */
    public boolean f106756Y;

    /* JADX INFO: renamed from: Z */
    public long f106757Z;

    /* JADX INFO: renamed from: a */
    public final C11295jn f106758a;

    /* JADX INFO: renamed from: a0 */
    public boolean f106759a0;

    /* JADX INFO: renamed from: b */
    public final co0 f106760b;

    /* JADX INFO: renamed from: b0 */
    public boolean f106761b0;

    /* JADX INFO: renamed from: c */
    public final boolean f106762c;

    /* JADX INFO: renamed from: d */
    public final d10 f106763d;

    /* JADX INFO: renamed from: e */
    public final om5 f106764e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC11532rn[] f106765f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC11532rn[] f106766g;

    /* JADX INFO: renamed from: h */
    public final z70 f106767h;

    /* JADX INFO: renamed from: i */
    public final C11076co f106768i;

    /* JADX INFO: renamed from: j */
    public final ArrayDeque f106769j;

    /* JADX INFO: renamed from: k */
    public final boolean f106770k;

    /* JADX INFO: renamed from: l */
    public final int f106771l;

    /* JADX INFO: renamed from: m */
    public io0 f106772m;

    /* JADX INFO: renamed from: n */
    public final fo0 f106773n;

    /* JADX INFO: renamed from: o */
    public final fo0 f106774o;

    /* JADX INFO: renamed from: p */
    public final lo0 f106775p;

    /* JADX INFO: renamed from: q */
    public rf4 f106776q;

    /* JADX INFO: renamed from: r */
    public ug3 f106777r;

    /* JADX INFO: renamed from: s */
    public bo0 f106778s;

    /* JADX INFO: renamed from: t */
    public bo0 f106779t;

    /* JADX INFO: renamed from: u */
    public AudioTrack f106780u;

    /* JADX INFO: renamed from: v */
    public C11139en f106781v;

    /* JADX INFO: renamed from: w */
    public eo0 f106782w;

    /* JADX INFO: renamed from: x */
    public eo0 f106783x;

    /* JADX INFO: renamed from: y */
    public ze4 f106784y;

    /* JADX INFO: renamed from: z */
    public ByteBuffer f106785z;

    public jo0(ao0 ao0Var) {
        this.f106758a = ao0Var.f100690a;
        co0 co0Var = ao0Var.f100691b;
        this.f106760b = co0Var;
        int i = nq5.f109872a;
        this.f106762c = false;
        this.f106770k = false;
        this.f106771l = 0;
        this.f106775p = ao0Var.f100692c;
        z70 z70Var = new z70(0);
        this.f106767h = z70Var;
        z70Var.m45724d();
        this.f106768i = new C11076co(new go0(this));
        d10 d10Var = new d10();
        this.f106763d = d10Var;
        om5 om5Var = new om5();
        this.f106764e = om5Var;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new bs4(), d10Var, om5Var);
        Collections.addAll(arrayList, co0Var.f102118a);
        this.f106765f = (InterfaceC11532rn[]) arrayList.toArray(new InterfaceC11532rn[0]);
        this.f106766g = new InterfaceC11532rn[]{new ac2()};
        this.f106741J = 1.0f;
        this.f106781v = C11139en.f103471i;
        this.f106754W = 0;
        this.f106755X = new C11231ho();
        ze4 ze4Var = ze4.f117240f;
        this.f106783x = new eo0(ze4Var, false, 0L, 0L);
        this.f106784y = ze4Var;
        this.f106749R = -1;
        this.f106742K = new InterfaceC11532rn[0];
        this.f106743L = new ByteBuffer[0];
        this.f106769j = new ArrayDeque();
        this.f106773n = new fo0();
        this.f106774o = new fo0();
    }

    /* JADX INFO: renamed from: a */
    public final int m41850a(hc2 hc2Var) {
        if (!"audio/raw".equals(hc2Var.f105231n)) {
            return ((this.f106759a0 || !m41858a(this.f106781v, hc2Var)) && this.f106758a.m41846a(hc2Var) == null) ? 0 : 2;
        }
        boolean zM43147d = nq5.m43147d(hc2Var.f105214C);
        int i = hc2Var.f105214C;
        if (zM43147d) {
            return (i == 2 || (this.f106762c && i == 4)) ? 2 : 1;
        }
        AbstractC11352ln.m42455a(i, "Invalid PCM encoding: ", "DefaultAudioSink");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX INFO: renamed from: a */
    public final long m41851a(boolean z) {
        long j;
        long jM40355a;
        float f;
        long j2;
        long jM43120a;
        long j3;
        long jRound;
        boolean zM39713b;
        long j4;
        Method method;
        if (!m41864f() || this.f106739H) {
            return Long.MIN_VALUE;
        }
        C11076co c11076co = this.f106768i;
        AudioTrack audioTrack = c11076co.f102094c;
        audioTrack.getClass();
        int i = 2;
        long j5 = 0;
        if (audioTrack.getPlayState() == 3) {
            long jM40355a2 = c11076co.m40355a(c11076co.m40354a());
            if (jM40355a2 == 0) {
                j = 1000;
            } else {
                long jNanoTime = System.nanoTime() / 1000;
                j = 1000;
                if (jNanoTime - c11076co.f102104m >= 30000) {
                    long[] jArr = c11076co.f102093b;
                    int i2 = c11076co.f102113v;
                    jArr[i2] = jM40355a2 - jNanoTime;
                    c11076co.f102113v = (i2 + 1) % 10;
                    int i3 = c11076co.f102114w;
                    if (i3 < 10) {
                        c11076co.f102114w = i3 + 1;
                    }
                    c11076co.f102104m = jNanoTime;
                    c11076co.f102103l = 0L;
                    int i4 = 0;
                    while (true) {
                        int i5 = c11076co.f102114w;
                        if (i4 >= i5) {
                            break;
                        }
                        c11076co.f102103l = (c11076co.f102093b[i4] / ((long) i5)) + c11076co.f102103l;
                        i4++;
                        j5 = j5;
                    }
                }
                long j6 = j5;
                if (!c11076co.f102099h) {
                    C11047bo c11047bo = c11076co.f102097f;
                    c11047bo.getClass();
                    C11015ao c11015ao = c11047bo.f101320a;
                    if (c11015ao == null || jNanoTime - c11047bo.f101324e < c11047bo.f101323d) {
                        zM39713b = false;
                    } else {
                        c11047bo.f101324e = jNanoTime;
                        zM39713b = c11015ao.m39713b();
                        int i6 = c11047bo.f101321b;
                        if (i6 != 0) {
                            if (i6 != 1) {
                                if (i6 != 2) {
                                    if (i6 != 3) {
                                        if (i6 != 4) {
                                            guv.m21674q();
                                            return j6;
                                        }
                                    } else if (zM39713b) {
                                        c11047bo.m39980a();
                                    }
                                } else if (!zM39713b) {
                                    c11047bo.m39980a();
                                }
                            } else if (!zM39713b) {
                                c11047bo.m39980a();
                            } else if (c11047bo.f101320a.f100689e > c11047bo.f101325f) {
                                c11047bo.m39981a(2);
                            }
                        } else if (zM39713b) {
                            if (c11047bo.f101320a.m39712a() >= c11047bo.f101322c) {
                                c11047bo.f101325f = c11047bo.f101320a.f100689e;
                                c11047bo.m39981a(1);
                            } else {
                                zM39713b = false;
                            }
                        } else if (jNanoTime - c11047bo.f101322c > 500000) {
                            c11047bo.m39981a(3);
                        }
                    }
                    if (zM39713b) {
                        C11015ao c11015ao2 = c11047bo.f101320a;
                        long jM39712a = c11015ao2 != null ? c11015ao2.m39712a() : -9223372036854775807L;
                        j4 = 5000000;
                        C11015ao c11015ao3 = c11047bo.f101320a;
                        long j7 = c11015ao3 != null ? c11015ao3.f100689e : -1L;
                        if (Math.abs(jM39712a - jNanoTime) > 5000000) {
                            go0 go0Var = c11076co.f102092a;
                            StringBuilder sbM33573z = pxh.m33573z(j7, "Spurious audio timestamp (system clock mismatch): ", ", ");
                            sbM33573z.append(jM39712a);
                            AbstractC8043d2.m17811r(jNanoTime, ", ", ", ", sbM33573z);
                            sbM33573z.append(jM40355a2);
                            sbM33573z.append(", ");
                            jo0 jo0Var = go0Var.f104698a;
                            bo0 bo0Var = jo0Var.f106779t;
                            sbM33573z.append(bo0Var.f101328c == 0 ? jo0Var.f106733B / ((long) bo0Var.f101327b) : jo0Var.f106734C);
                            sbM33573z.append(", ");
                            sbM33573z.append(go0Var.f104698a.m41862d());
                            kd3.m42186d("DefaultAudioSink", sbM33573z.toString());
                            c11047bo.m39981a(4);
                        } else if (Math.abs(c11076co.m40355a(j7) - jM40355a2) > 5000000) {
                            go0 go0Var2 = c11076co.f102092a;
                            StringBuilder sbM33573z2 = pxh.m33573z(j7, "Spurious audio timestamp (frame position mismatch): ", ", ");
                            sbM33573z2.append(jM39712a);
                            AbstractC8043d2.m17811r(jNanoTime, ", ", ", ", sbM33573z2);
                            sbM33573z2.append(jM40355a2);
                            sbM33573z2.append(", ");
                            jo0 jo0Var2 = go0Var2.f104698a;
                            bo0 bo0Var2 = jo0Var2.f106779t;
                            sbM33573z2.append(bo0Var2.f101328c == 0 ? jo0Var2.f106733B / ((long) bo0Var2.f101327b) : jo0Var2.f106734C);
                            sbM33573z2.append(", ");
                            sbM33573z2.append(go0Var2.f104698a.m41862d());
                            kd3.m42186d("DefaultAudioSink", sbM33573z2.toString());
                            c11047bo.m39981a(4);
                        } else if (c11047bo.f101321b == 4) {
                            c11047bo.m39980a();
                        }
                    } else {
                        j4 = 5000000;
                    }
                    if (c11076co.f102108q && (method = c11076co.f102105n) != null && jNanoTime - c11076co.f102109r >= 500000) {
                        try {
                            AudioTrack audioTrack2 = c11076co.f102094c;
                            audioTrack2.getClass();
                            Integer num = (Integer) dvson.invoke(method, audioTrack2, null);
                            int i7 = nq5.f109872a;
                            long jIntValue = (((long) num.intValue()) * 1000) - c11076co.f102100i;
                            c11076co.f102106o = jIntValue;
                            long jMax = Math.max(jIntValue, j6);
                            c11076co.f102106o = jMax;
                            if (jMax > j4) {
                                kd3.m42186d("DefaultAudioSink", "Ignoring impossibly large audio latency: " + jMax);
                                c11076co.f102106o = 0L;
                            }
                        } catch (Exception unused) {
                            c11076co.f102105n = null;
                        }
                        c11076co.f102109r = jNanoTime;
                    }
                }
            }
        } else {
            j = 1000;
        }
        long jNanoTime2 = System.nanoTime() / j;
        C11047bo c11047bo2 = c11076co.f102097f;
        c11047bo2.getClass();
        boolean z2 = c11047bo2.f101321b == 2;
        if (z2) {
            C11015ao c11015ao4 = c11047bo2.f101320a;
            long jM40355a3 = c11076co.m40355a(c11015ao4 != null ? c11015ao4.f100689e : -1L);
            C11015ao c11015ao5 = c11047bo2.f101320a;
            long jM39712a2 = jNanoTime2 - (c11015ao5 != null ? c11015ao5.m39712a() : -9223372036854775807L);
            float f2 = c11076co.f102101j;
            int i8 = nq5.f109872a;
            if (f2 != 1.0f) {
                jM39712a2 = Math.round(jM39712a2 * ((double) f2));
            }
            jM40355a = jM39712a2 + jM40355a3;
        } else {
            jM40355a = c11076co.f102114w == 0 ? c11076co.m40355a(c11076co.m40354a()) : c11076co.f102103l + jNanoTime2;
            if (!z) {
                jM40355a = Math.max(0L, jM40355a - c11076co.f102106o);
            }
        }
        if (c11076co.f102089D != z2) {
            c11076co.f102091F = c11076co.f102088C;
            c11076co.f102090E = c11076co.f102087B;
        }
        long j8 = jNanoTime2 - c11076co.f102091F;
        if (j8 < 1000000) {
            long j9 = c11076co.f102090E;
            float f3 = c11076co.f102101j;
            int i9 = nq5.f109872a;
            f = 1.0f;
            if (f3 == 1.0f) {
                jRound = j8;
                j3 = jRound;
            } else {
                j3 = j8;
                jRound = Math.round(j8 * ((double) f3));
            }
            long j10 = (j3 * j) / 1000000;
            jM40355a = (((j - j10) * (jRound + j9)) + (jM40355a * j10)) / j;
        } else {
            f = 1.0f;
            i = 2;
        }
        if (!c11076co.f102102k) {
            long j11 = c11076co.f102087B;
            if (jM40355a > j11) {
                c11076co.f102102k = true;
                long jM43138b = nq5.m43138b(jM40355a - j11);
                float f4 = c11076co.f102101j;
                if (f4 != f) {
                    jM43138b = Math.round(jM43138b / ((double) f4));
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - nq5.m43138b(jM43138b);
                ug3 ug3Var = c11076co.f102092a.f104698a.f106777r;
                if (ug3Var != null) {
                    ug3Var.f113944a.f114506I0.m44507b(jCurrentTimeMillis);
                }
            }
        }
        c11076co.f102088C = jNanoTime2;
        c11076co.f102087B = jM40355a;
        c11076co.f102089D = z2;
        long jMin = Math.min(jM40355a, (m41862d() * 1000000) / ((long) this.f106779t.f101330e));
        while (!this.f106769j.isEmpty() && jMin >= ((eo0) this.f106769j.getFirst()).f103493d) {
            this.f106783x = (eo0) this.f106769j.remove();
        }
        eo0 eo0Var = this.f106783x;
        long j12 = jMin - eo0Var.f103493d;
        if (eo0Var.f103490a.equals(ze4.f117240f)) {
            j2 = this.f106783x.f103492c + j12;
        } else if (this.f106769j.isEmpty()) {
            l95 l95Var = this.f106760b.f102120c;
            if (l95Var.f108051o >= 1024) {
                long j13 = l95Var.f108050n;
                k95 k95Var = l95Var.f108046j;
                k95Var.getClass();
                long j14 = j13 - ((long) ((k95Var.f107322k * k95Var.f107313b) * i));
                int i10 = l95Var.f108044h.f111002a;
                int i11 = l95Var.f108043g.f111002a;
                long j15 = l95Var.f108051o;
                jM43120a = i10 == i11 ? nq5.m43120a(j12, j14, j15) : nq5.m43120a(j12, j14 * ((long) i10), j15 * ((long) i11));
            } else {
                jM43120a = (long) (((double) l95Var.f108039c) * j12);
            }
            j2 = jM43120a + this.f106783x.f103492c;
        } else {
            eo0 eo0Var2 = (eo0) this.f106769j.getFirst();
            long jRound2 = eo0Var2.f103493d - jMin;
            float f5 = this.f106783x.f103490a.f117241c;
            int i12 = nq5.f109872a;
            if (f5 != f) {
                jRound2 = Math.round(jRound2 * ((double) f5));
            }
            j2 = eo0Var2.f103492c - jRound2;
        }
        return ((this.f106760b.f102119b.f114349t * 1000000) / ((long) this.f106779t.f101330e)) + j2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084  */
    /* JADX INFO: renamed from: a */
    public final void m41852a(long j) {
        ze4 ze4Var;
        boolean z;
        if (this.f106756Y || !"audio/raw".equals(this.f106779t.f101326a.f105231n)) {
            ze4Var = ze4.f117240f;
        } else {
            int i = this.f106779t.f101326a.f105214C;
            if (this.f106762c) {
                int i2 = nq5.f109872a;
                if (i == 536870912 || i == 805306368 || i == 4) {
                    ze4Var = ze4.f117240f;
                }
            }
            co0 co0Var = this.f106760b;
            ze4Var = m41861c().f103490a;
            l95 l95Var = co0Var.f102120c;
            float f = ze4Var.f117241c;
            if (l95Var.f108039c != f) {
                l95Var.f108039c = f;
                l95Var.f108045i = true;
            }
            float f2 = ze4Var.f117242d;
            if (l95Var.f108040d != f2) {
                l95Var.f108040d = f2;
                l95Var.f108045i = true;
            }
        }
        ze4 ze4Var2 = ze4Var;
        int i3 = 0;
        if (this.f106756Y || !"audio/raw".equals(this.f106779t.f101326a.f105231n)) {
            z = false;
        } else {
            int i4 = this.f106779t.f101326a.f105214C;
            if (this.f106762c) {
                int i5 = nq5.f109872a;
                if (i4 == 536870912 || i4 == 805306368 || i4 == 4) {
                    z = false;
                }
            }
            co0 co0Var2 = this.f106760b;
            boolean z2 = m41861c().f103491b;
            co0Var2.f102119b.f114342m = z2;
            z = z2;
        }
        this.f106769j.add(new eo0(ze4Var2, z, Math.max(0L, j), (m41862d() * 1000000) / ((long) this.f106779t.f101330e)));
        InterfaceC11532rn[] interfaceC11532rnArr = this.f106779t.f101334i;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC11532rn interfaceC11532rn : interfaceC11532rnArr) {
            if (interfaceC11532rn.isActive()) {
                arrayList.add(interfaceC11532rn);
            } else {
                interfaceC11532rn.flush();
            }
        }
        int size = arrayList.size();
        this.f106742K = (InterfaceC11532rn[]) arrayList.toArray(new InterfaceC11532rn[size]);
        this.f106743L = new ByteBuffer[size];
        while (true) {
            InterfaceC11532rn[] interfaceC11532rnArr2 = this.f106742K;
            if (i3 >= interfaceC11532rnArr2.length) {
                break;
            }
            InterfaceC11532rn interfaceC11532rn2 = interfaceC11532rnArr2[i3];
            interfaceC11532rn2.flush();
            this.f106743L[i3] = interfaceC11532rn2.mo42400a();
            i3++;
        }
        ug3 ug3Var = this.f106777r;
        if (ug3Var != null) {
            ug3Var.f113944a.f114506I0.m44513b(z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX INFO: renamed from: a */
    public final void m41853a(ByteBuffer byteBuffer, long j) throws Exception {
        ByteBuffer byteBuffer2;
        int iWrite;
        ug3 ug3Var;
        lp4 lp4Var;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.f106746O;
            if (byteBuffer3 == null) {
                this.f106746O = byteBuffer;
                if (nq5.f109872a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f106747P;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f106747P = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f106747P, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f106748Q = 0;
                }
            } else if (byteBuffer3 != byteBuffer) {
                khv.m27183o();
                return;
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = nq5.f109872a;
            if (i < 21) {
                C11076co c11076co = this.f106768i;
                int iM40354a = c11076co.f102096e - ((int) (this.f106735D - (c11076co.m40354a() * ((long) c11076co.f102095d))));
                if (iM40354a > 0) {
                    iWrite = this.f106780u.write(this.f106747P, this.f106748Q, Math.min(iRemaining2, iM40354a));
                    if (iWrite > 0) {
                        this.f106748Q += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                    byteBuffer2 = byteBuffer;
                } else {
                    byteBuffer2 = byteBuffer;
                    iWrite = 0;
                }
            } else if (!this.f106756Y) {
                byteBuffer2 = byteBuffer;
                iWrite = this.f106780u.write(byteBuffer2, iRemaining2, 1);
            } else {
                if (j == -9223372036854775807L) {
                    guv.m21674q();
                    return;
                }
                AudioTrack audioTrack = this.f106780u;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite = audioTrack.write(byteBuffer2, iRemaining2, 1, j * 1000);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.f106785z == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.f106785z = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.f106785z.putInt(1431633921);
                    }
                    if (this.f106732A == 0) {
                        this.f106785z.putInt(4, iRemaining2);
                        this.f106785z.putLong(8, j * 1000);
                        this.f106785z.position(0);
                        this.f106732A = iRemaining2;
                    }
                    int iRemaining3 = this.f106785z.remaining();
                    if (iRemaining3 <= 0) {
                        iWrite = audioTrack.write(byteBuffer2, iRemaining2, 1);
                        if (iWrite < 0) {
                            this.f106732A = 0;
                        } else {
                            this.f106732A -= iWrite;
                        }
                    } else {
                        iWrite = audioTrack.write(this.f106785z, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.f106732A = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        } else {
                            iWrite = audioTrack.write(byteBuffer2, iRemaining2, 1);
                            if (iWrite < 0) {
                                this.f106732A = 0;
                            } else {
                                this.f106732A -= iWrite;
                            }
                        }
                    }
                }
            }
            this.f106757Z = SystemClock.elapsedRealtime();
            if (iWrite >= 0) {
                this.f106774o.f104019a = null;
                AudioTrack audioTrack2 = this.f106780u;
                if (i >= 29 && audioTrack2.isOffloadedPlayback()) {
                    if (this.f106736E > 0) {
                        this.f106761b0 = false;
                    }
                    if (this.f106752U && (ug3Var = this.f106777r) != null && iWrite < iRemaining2 && !this.f106761b0 && (lp4Var = ug3Var.f113944a.f114515R0) != null) {
                        ((b42) lp4Var).f100970a.f104998I = true;
                    }
                }
                int i2 = this.f106779t.f101328c;
                if (i2 == 0) {
                    this.f106735D += (long) iWrite;
                }
                if (iWrite == iRemaining2) {
                    if (i2 != 0) {
                        if (byteBuffer2 != this.f106744M) {
                            guv.m21674q();
                            return;
                        }
                        this.f106736E = (((long) this.f106737F) * ((long) this.f106745N)) + this.f106736E;
                    }
                    this.f106746O = null;
                    return;
                }
                return;
            }
            boolean z = (i >= 24 && iWrite == -6) || iWrite == -32;
            if (z && this.f106779t.f101328c == 1) {
                this.f106759a0 = true;
            }
            C11718xn c11718xn = new C11718xn(iWrite, this.f106779t.f101326a, z);
            ug3 ug3Var2 = this.f106777r;
            if (ug3Var2 != null) {
                kd3.m42184b("MediaCodecAudioRenderer", kd3.m42182a("Audio sink error", c11718xn));
                ug3Var2.f113944a.f114506I0.m44508b(c11718xn);
            }
            if (c11718xn.f115949d) {
                throw c11718xn;
            }
            fo0 fo0Var = this.f106774o;
            fo0Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Exception exc = fo0Var.f104019a;
            if (exc == null) {
                fo0Var.f104019a = c11718xn;
                fo0Var.f104020b = 100 + jElapsedRealtime;
                exc = c11718xn;
            }
            if (jElapsedRealtime >= fo0Var.f104020b) {
                if (exc != c11718xn) {
                    exc.getClass();
                }
                Exception exc2 = fo0Var.f104019a;
                fo0Var.f104019a = null;
                throw exc2;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public final void m41854a(hc2 hc2Var, int[] iArr) throws C11625un {
        InterfaceC11532rn[] interfaceC11532rnArr;
        int i;
        int iM43113a;
        int iIntValue;
        int iIntValue2;
        int i2;
        int iM43113a2;
        int i3;
        int iMax;
        int[] iArr2;
        if (!"audio/raw".equals(hc2Var.f105231n)) {
            interfaceC11532rnArr = new InterfaceC11532rn[0];
            i = hc2Var.f105213B;
            iM43113a = -1;
            if (m41858a(this.f106781v, hc2Var)) {
                String str = hc2Var.f105231n;
                str.getClass();
                iIntValue = br3.m39997a(str, hc2Var.f105228k);
                iIntValue2 = nq5.m43112a(hc2Var.f105212A);
                i2 = 1;
            } else {
                Pair pairM41846a = this.f106758a.m41846a(hc2Var);
                if (pairM41846a == null) {
                    throw new C11625un("Unable to configure passthrough for: " + hc2Var, hc2Var);
                }
                iIntValue = ((Integer) pairM41846a.first).intValue();
                iIntValue2 = ((Integer) pairM41846a.second).intValue();
                i2 = 2;
            }
            iM43113a2 = -1;
        } else {
            if (!nq5.m43147d(hc2Var.f105214C)) {
                khv.m27183o();
                return;
            }
            iM43113a2 = nq5.m43113a(hc2Var.f105214C, hc2Var.f105212A);
            int i4 = hc2Var.f105214C;
            InterfaceC11532rn[] interfaceC11532rnArr2 = (this.f106762c && (i4 == 536870912 || i4 == 805306368 || i4 == 4)) ? this.f106766g : this.f106765f;
            om5 om5Var = this.f106764e;
            int i5 = hc2Var.f105215D;
            int i6 = hc2Var.f105216E;
            om5Var.f110372i = i5;
            om5Var.f110373j = i6;
            if (nq5.f109872a < 21 && hc2Var.f105212A == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i7 = 0; i7 < 6; i7++) {
                    iArr2[i7] = i7;
                }
            } else {
                iArr2 = iArr;
            }
            this.f106763d.f102352i = iArr2;
            C11474pn c11474pn = new C11474pn(hc2Var.f105213B, hc2Var.f105212A, hc2Var.f105214C);
            for (InterfaceC11532rn interfaceC11532rn : interfaceC11532rnArr2) {
                try {
                    C11474pn c11474pnMo42401a = interfaceC11532rn.mo42401a(c11474pn);
                    if (interfaceC11532rn.isActive()) {
                        c11474pn = c11474pnMo42401a;
                    }
                } catch (C11503qn e) {
                    throw new C11625un(e, hc2Var);
                }
            }
            iIntValue = c11474pn.f111004c;
            int i8 = c11474pn.f111002a;
            int iM43112a = nq5.m43112a(c11474pn.f111003b);
            iM43113a = nq5.m43113a(iIntValue, c11474pn.f111003b);
            interfaceC11532rnArr = interfaceC11532rnArr2;
            i = i8;
            iIntValue2 = iM43112a;
            i2 = 0;
        }
        lo0 lo0Var = this.f106775p;
        int minBufferSize = AudioTrack.getMinBufferSize(i, iIntValue2, iIntValue);
        if (minBufferSize == -2) {
            guv.m21674q();
            return;
        }
        double d = this.f106770k ? 8.0d : 1.0d;
        lo0Var.getClass();
        if (i2 != 0) {
            int i9 = 80000;
            if (i2 == 1) {
                switch (iIntValue) {
                    case 5:
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 6:
                    case 18:
                        i9 = 768000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 7:
                        i9 = 192000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 8:
                        i9 = 2250000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 9:
                        i9 = 40000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 10:
                        i9 = 100000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 11:
                        i9 = 16000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 12:
                        i9 = 7000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 13:
                    default:
                        khv.m27183o();
                        return;
                    case 14:
                        i9 = 3062500;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 15:
                        i9 = 8000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 16:
                        i9 = 256000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                    case 17:
                        i9 = 336000;
                        iMax = t73.m44632a((50000000 * ((long) i9)) / 1000000);
                        break;
                }
            } else {
                if (i2 != 2) {
                    khv.m27183o();
                    return;
                }
                int i10 = iIntValue == 5 ? 500000 : 250000;
                switch (iIntValue) {
                    case 5:
                        break;
                    case 6:
                    case 18:
                        i9 = 768000;
                        break;
                    case 7:
                        i9 = 192000;
                        break;
                    case 8:
                        i9 = 2250000;
                        break;
                    case 9:
                        i9 = 40000;
                        break;
                    case 10:
                        i9 = 100000;
                        break;
                    case 11:
                        i9 = 16000;
                        break;
                    case 12:
                        i9 = 7000;
                        break;
                    case 13:
                    default:
                        khv.m27183o();
                        return;
                    case 14:
                        i9 = 3062500;
                        break;
                    case 15:
                        i9 = 8000;
                        break;
                    case 16:
                        i9 = 256000;
                        break;
                    case 17:
                        i9 = 336000;
                        break;
                }
                iMax = t73.m44632a((((long) i10) * ((long) i9)) / 1000000);
            }
            i3 = iM43113a2;
        } else {
            long j = i;
            i3 = iM43113a2;
            long j2 = iM43113a;
            int iM44632a = t73.m44632a(((250000 * j) * j2) / 1000000);
            int iM44632a2 = t73.m44632a(((750000 * j) * j2) / 1000000);
            int i11 = nq5.f109872a;
            iMax = Math.max(iM44632a, Math.min(minBufferSize * 4, iM44632a2));
        }
        int iMax2 = (((Math.max(minBufferSize, (int) (((double) iMax) * d)) + iM43113a) - 1) / iM43113a) * iM43113a;
        if (iIntValue == 0) {
            throw new C11625un("Invalid output encoding (mode=" + i2 + ") for: " + hc2Var, hc2Var);
        }
        if (iIntValue2 == 0) {
            throw new C11625un("Invalid output channel config (mode=" + i2 + ") for: " + hc2Var, hc2Var);
        }
        this.f106759a0 = false;
        bo0 bo0Var = new bo0(hc2Var, i3, i2, iM43113a, i, iIntValue2, iIntValue, iMax2, interfaceC11532rnArr);
        if (m41864f()) {
            this.f106778s = bo0Var;
        } else {
            this.f106779t = bo0Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41855a(ze4 ze4Var) {
        if (m41864f()) {
            try {
                this.f106780u.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(ze4Var.f117241c).setPitch(ze4Var.f117242d).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                kd3.m42186d("DefaultAudioSink", kd3.m42182a("Failed to set playback params", e));
            }
            float speed = this.f106780u.getPlaybackParams().getSpeed();
            ze4Var = new ze4(speed, this.f106780u.getPlaybackParams().getPitch());
            C11076co c11076co = this.f106768i;
            c11076co.f102101j = speed;
            C11047bo c11047bo = c11076co.f102097f;
            if (c11047bo != null) {
                c11047bo.m39980a();
            }
        }
        this.f106784y = ze4Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0029 -> B:5:0x0009). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final boolean m41856a() {
        /*
            r9 = this;
            int r0 = r9.f106749R
            r1 = 1
            r2 = 0
            r3 = -1
            if (r0 != r3) goto Lb
            r9.f106749R = r2
        L9:
            r0 = r1
            goto Lc
        Lb:
            r0 = r2
        Lc:
            int r4 = r9.f106749R
            yads.rn[] r5 = r9.f106742K
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.mo42402b()
        L1f:
            r9.m41860b(r7)
            boolean r0 = r4.mo42403c()
            if (r0 != 0) goto L29
            goto L3a
        L29:
            int r0 = r9.f106749R
            int r0 = r0 + r1
            r9.f106749R = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.f106746O
            if (r0 == 0) goto L3b
            r9.m41853a(r0, r7)
            java.nio.ByteBuffer r0 = r9.f106746O
            if (r0 == 0) goto L3b
        L3a:
            return r2
        L3b:
            r9.f106749R = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.jo0.m41856a():boolean");
    }

    /* JADX WARN: Code duplicated, block: B:84:0x015b  */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0121, code lost:
    
        if (r5.m40354a() == 0) goto L76;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m41857a(ByteBuffer byteBuffer, long j, int i) throws Exception {
        int iM40034b;
        int i2;
        byte b;
        int i3;
        byte b2;
        int i4;
        ByteBuffer byteBuffer2 = this.f106744M;
        if (byteBuffer2 != null && byteBuffer != byteBuffer2) {
            khv.m27183o();
            return false;
        }
        if (this.f106778s != null) {
            if (!m41856a()) {
                return false;
            }
            bo0 bo0Var = this.f106778s;
            bo0 bo0Var2 = this.f106779t;
            bo0Var.getClass();
            if (bo0Var2.f101328c == bo0Var.f101328c && bo0Var2.f101332g == bo0Var.f101332g && bo0Var2.f101330e == bo0Var.f101330e && bo0Var2.f101331f == bo0Var.f101331f && bo0Var2.f101329d == bo0Var.f101329d) {
                this.f106779t = this.f106778s;
                this.f106778s = null;
                AudioTrack audioTrack = this.f106780u;
                if (nq5.f109872a >= 29 && audioTrack.isOffloadedPlayback() && this.f106771l != 3) {
                    if (this.f106780u.getPlayState() == 3) {
                        this.f106780u.setOffloadEndOfStream();
                    }
                    AudioTrack audioTrack2 = this.f106780u;
                    hc2 hc2Var = this.f106779t.f101326a;
                    audioTrack2.setOffloadDelayPadding(hc2Var.f105215D, hc2Var.f105216E);
                    this.f106761b0 = true;
                }
            } else {
                m41867i();
                if (m41864f() && this.f106768i.m40356b(m41862d())) {
                    return false;
                }
                m41859b();
            }
            m41852a(j);
        }
        if (!m41864f()) {
            try {
                if (!m41863e()) {
                    return false;
                }
            } catch (C11655vn e) {
                if (e.f114635d) {
                    throw e;
                }
                fo0 fo0Var = this.f106773n;
                fo0Var.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Exception exc = fo0Var.f104019a;
                if (exc == null) {
                    fo0Var.f104019a = e;
                    fo0Var.f104020b = 100 + jElapsedRealtime;
                    exc = e;
                }
                if (jElapsedRealtime < fo0Var.f104020b) {
                    return false;
                }
                if (exc != e) {
                    exc.getClass();
                }
                Exception exc2 = fo0Var.f104019a;
                fo0Var.f104019a = null;
                throw exc2;
            }
        }
        this.f106773n.f104019a = null;
        if (this.f106739H) {
            this.f106740I = Math.max(0L, j);
            this.f106738G = false;
            this.f106739H = false;
            if (this.f106770k && nq5.f109872a >= 23) {
                m41855a(this.f106784y);
            }
            m41852a(j);
            if (this.f106752U) {
                m41866h();
            }
        }
        C11076co c11076co = this.f106768i;
        long jM41862d = m41862d();
        AudioTrack audioTrack3 = c11076co.f102094c;
        audioTrack3.getClass();
        int playState = audioTrack3.getPlayState();
        if (c11076co.f102099h) {
            if (playState == 2) {
                c11076co.f102107p = false;
            } else if (playState == 1) {
            }
            return false;
        }
        boolean z = c11076co.f102107p;
        boolean zM40356b = c11076co.m40356b(jM41862d);
        c11076co.f102107p = zM40356b;
        if (z && !zM40356b && playState != 1) {
            go0 go0Var = c11076co.f102092a;
            int i5 = c11076co.f102096e;
            long jM43138b = nq5.m43138b(c11076co.f102100i);
            if (go0Var.f104698a.f106777r != null) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                jo0 jo0Var = go0Var.f104698a;
                jo0Var.f106777r.f113944a.f114506I0.m44506b(i5, jM43138b, jElapsedRealtime2 - jo0Var.f106757Z);
            }
        }
        if (this.f106744M == null) {
            if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
                khv.m27183o();
                return false;
            }
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            bo0 bo0Var3 = this.f106779t;
            if (bo0Var3.f101328c != 0 && this.f106737F == 0) {
                int i6 = bo0Var3.f101332g;
                ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                char c = 16;
                switch (i6) {
                    case 5:
                    case 6:
                    case 18:
                        iM40034b = ((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) <= 10 ? 1536 : AbstractC11308k0.f107153a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                        break;
                    case 7:
                    case 8:
                        int iPosition = byteBuffer.position();
                        byte b3 = byteBuffer.get(iPosition);
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i2 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                b2 = byteBuffer.get(iPosition + 7);
                            } else if (b3 != 31) {
                                i2 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                b = byteBuffer.get(iPosition + 5);
                            } else {
                                i2 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                b2 = byteBuffer.get(iPosition + 6);
                            }
                            i3 = b2 & 60;
                            iM40034b = (((i3 >> 2) | i2) + 1) * 32;
                        } else {
                            i2 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                            b = byteBuffer.get(iPosition + 4);
                        }
                        i3 = b & 252;
                        iM40034b = (((i3 >> 2) | i2) + 1) * 32;
                        break;
                    case 9:
                        int iPosition2 = byteBuffer.position();
                        int i7 = nq5.f109872a;
                        int iReverseBytes = byteBuffer.getInt(iPosition2);
                        if (byteBuffer.order() != byteOrder) {
                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                        }
                        iM40034b = bt3.m40034b(iReverseBytes);
                        if (iM40034b == -1) {
                            khv.m27183o();
                            return false;
                        }
                        break;
                    case 10:
                    case 16:
                        iM40034b = 1024;
                        break;
                    case 11:
                    case 12:
                        iM40034b = 2048;
                        break;
                    case 13:
                    default:
                        guv.m21655B(sg4.m44320a(i6, "Unexpected audio encoding: "));
                        return false;
                    case 14:
                        int iPosition3 = byteBuffer.position();
                        int iLimit = byteBuffer.limit() - 10;
                        int i8 = iPosition3;
                        while (true) {
                            if (i8 <= iLimit) {
                                int i9 = nq5.f109872a;
                                int iReverseBytes2 = byteBuffer.getInt(i8 + 4);
                                char c2 = c;
                                if (byteBuffer.order() != byteOrder) {
                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                }
                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                    i4 = i8 - iPosition3;
                                } else {
                                    i8++;
                                    c = c2;
                                }
                            } else {
                                i4 = -1;
                            }
                        }
                        if (i4 != -1) {
                            iM40034b = (40 << ((byteBuffer.get((byteBuffer.position() + i4) + ((byteBuffer.get((byteBuffer.position() + i4) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                        } else {
                            iM40034b = 0;
                        }
                        break;
                    case 15:
                        iM40034b = ConstantsKt.MINIMUM_BLOCK_SIZE;
                        break;
                    case 17:
                        byte[] bArr = new byte[16];
                        int iPosition4 = byteBuffer.position();
                        byteBuffer.get(bArr);
                        byteBuffer.position(iPosition4);
                        iM40034b = AbstractC11426o0.m43282a(new eb4(bArr)).f109365c;
                        break;
                }
                this.f106737F = iM40034b;
                if (iM40034b == 0) {
                    return true;
                }
            }
            if (this.f106782w != null) {
                if (!m41856a()) {
                    return false;
                }
                m41852a(j);
                this.f106782w = null;
            }
            long j2 = this.f106740I;
            bo0 bo0Var4 = this.f106779t;
            long j3 = ((((bo0Var4.f101328c == 0 ? this.f106733B / ((long) bo0Var4.f101327b) : this.f106734C) - this.f106764e.f110378o) * 1000000) / ((long) bo0Var4.f101326a.f105213B)) + j2;
            if (!this.f106738G && Math.abs(j3 - j) > 200000) {
                ug3 ug3Var = this.f106777r;
                C11686wn c11686wn = new C11686wn(j, j3);
                ug3Var.getClass();
                kd3.m42184b("MediaCodecAudioRenderer", kd3.m42182a("Audio sink error", c11686wn));
                ug3Var.f113944a.f114506I0.m44508b(c11686wn);
                this.f106738G = true;
            }
            if (this.f106738G) {
                if (!m41856a()) {
                    return false;
                }
                long j4 = j - j3;
                this.f106740I += j4;
                this.f106738G = false;
                m41852a(j);
                ug3 ug3Var2 = this.f106777r;
                if (ug3Var2 != null && j4 != 0) {
                    ug3Var2.f113944a.f114513P0 = true;
                }
            }
            if (this.f106779t.f101328c == 0) {
                this.f106733B += (long) byteBuffer.remaining();
            } else {
                this.f106734C = (((long) this.f106737F) * ((long) i)) + this.f106734C;
            }
            this.f106744M = byteBuffer;
            this.f106745N = i;
        }
        m41860b(j);
        if (!this.f106744M.hasRemaining()) {
            this.f106744M = null;
            this.f106745N = 0;
            return true;
        }
        C11076co c11076co2 = this.f106768i;
        long jM41862d2 = m41862d();
        if (c11076co2.f102116y == -9223372036854775807L || jM41862d2 <= 0 || SystemClock.elapsedRealtime() - c11076co2.f102116y < 200) {
            return false;
        }
        kd3.m42186d("DefaultAudioSink", "Resetting stalled audio track");
        m41859b();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41858a(C11139en c11139en, hc2 hc2Var) {
        int iM43112a;
        int playbackOffloadSupport;
        int i = nq5.f109872a;
        if (i >= 29 && this.f106771l != 0) {
            String str = hc2Var.f105231n;
            str.getClass();
            int iM39997a = br3.m39997a(str, hc2Var.f105228k);
            if (iM39997a != 0 && (iM43112a = nq5.m43112a(hc2Var.f105212A)) != 0) {
                AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(hc2Var.f105213B).setChannelMask(iM43112a).setEncoding(iM39997a).build();
                C11106dn c11106dn = c11139en.f103477h;
                if (c11106dn == null) {
                    c11106dn = new C11106dn(c11139en);
                    c11139en.f103477h = c11106dn;
                }
                AudioAttributes audioAttributes = c11106dn.f102821a;
                if (i >= 31) {
                    playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, audioAttributes);
                } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, audioAttributes)) {
                    playbackOffloadSupport = (i == 30 && nq5.f109875d.startsWith("Pixel")) ? 2 : 1;
                } else {
                    playbackOffloadSupport = 0;
                }
                if (playbackOffloadSupport != 0) {
                    if (playbackOffloadSupport == 1) {
                        boolean z = (hc2Var.f105215D == 0 && hc2Var.f105216E == 0) ? false : true;
                        boolean z2 = this.f106771l == 1;
                        if (!z || !z2) {
                        }
                    } else if (playbackOffloadSupport != 2) {
                        guv.m21674q();
                        return false;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m41859b() {
        if (m41864f()) {
            this.f106733B = 0L;
            this.f106734C = 0L;
            this.f106735D = 0L;
            this.f106736E = 0L;
            this.f106761b0 = false;
            this.f106737F = 0;
            this.f106783x = new eo0(m41861c().f103490a, m41861c().f103491b, 0L, 0L);
            this.f106740I = 0L;
            this.f106782w = null;
            this.f106769j.clear();
            this.f106744M = null;
            this.f106745N = 0;
            this.f106746O = null;
            this.f106751T = false;
            this.f106750S = false;
            this.f106749R = -1;
            this.f106785z = null;
            this.f106732A = 0;
            this.f106764e.f110378o = 0L;
            int i = 0;
            while (true) {
                InterfaceC11532rn[] interfaceC11532rnArr = this.f106742K;
                if (i >= interfaceC11532rnArr.length) {
                    break;
                }
                InterfaceC11532rn interfaceC11532rn = interfaceC11532rnArr[i];
                interfaceC11532rn.flush();
                this.f106743L[i] = interfaceC11532rn.mo42400a();
                i++;
            }
            AudioTrack audioTrack = this.f106768i.f102094c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.f106780u.pause();
            }
            AudioTrack audioTrack2 = this.f106780u;
            int i2 = nq5.f109872a;
            if (i2 >= 29 && audioTrack2.isOffloadedPlayback()) {
                io0 io0Var = this.f106772m;
                io0Var.getClass();
                this.f106780u.unregisterStreamEventCallback(io0Var.f106099b);
                io0Var.f106098a.removeCallbacksAndMessages(null);
            }
            AudioTrack audioTrack3 = this.f106780u;
            this.f106780u = null;
            if (i2 < 21 && !this.f106753V) {
                this.f106754W = 0;
            }
            bo0 bo0Var = this.f106778s;
            if (bo0Var != null) {
                this.f106779t = bo0Var;
                this.f106778s = null;
            }
            C11076co c11076co = this.f106768i;
            c11076co.f102103l = 0L;
            c11076co.f102114w = 0;
            c11076co.f102113v = 0;
            c11076co.f102104m = 0L;
            c11076co.f102088C = 0L;
            c11076co.f102091F = 0L;
            c11076co.f102102k = false;
            c11076co.f102094c = null;
            c11076co.f102097f = null;
            z70 z70Var = this.f106767h;
            synchronized (z70Var) {
                z70Var.f117115a = false;
            }
            new xn0(this, audioTrack3).start();
        }
        this.f106774o.f104019a = null;
        this.f106773n.f104019a = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m41860b(long j) throws Exception {
        ByteBuffer byteBuffer;
        int length = this.f106742K.length;
        int i = length;
        while (i >= 0) {
            if (i > 0) {
                byteBuffer = this.f106743L[i - 1];
            } else {
                byteBuffer = this.f106744M;
                if (byteBuffer == null) {
                    byteBuffer = InterfaceC11532rn.f112181a;
                }
            }
            if (i == length) {
                m41853a(byteBuffer, j);
            } else {
                InterfaceC11532rn interfaceC11532rn = this.f106742K[i];
                if (i > this.f106749R) {
                    interfaceC11532rn.mo39660a(byteBuffer);
                }
                ByteBuffer byteBufferMo42400a = interfaceC11532rn.mo42400a();
                this.f106743L[i] = byteBufferMo42400a;
                if (byteBufferMo42400a.hasRemaining()) {
                    i++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final eo0 m41861c() {
        eo0 eo0Var = this.f106782w;
        if (eo0Var != null) {
            return eo0Var;
        }
        return !this.f106769j.isEmpty() ? (eo0) this.f106769j.getLast() : this.f106783x;
    }

    /* JADX INFO: renamed from: d */
    public final long m41862d() {
        bo0 bo0Var = this.f106779t;
        return bo0Var.f101328c == 0 ? this.f106735D / ((long) bo0Var.f101329d) : this.f106736E;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x013b  */
    /* JADX WARN: Code duplicated, block: B:80:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final boolean m41863e() throws C11655vn {
        boolean z;
        AudioTrack audioTrackM39982a;
        rf4 rf4Var;
        z70 z70Var = this.f106767h;
        synchronized (z70Var) {
            z = z70Var.f117115a;
        }
        if (!z) {
            return false;
        }
        try {
            bo0 bo0Var = this.f106779t;
            bo0Var.getClass();
            try {
                audioTrackM39982a = bo0Var.m39982a(this.f106756Y, this.f106781v, this.f106754W);
                this.f106780u = audioTrackM39982a;
                int i = nq5.f109872a;
                if (i >= 29 && audioTrackM39982a.isOffloadedPlayback()) {
                    AudioTrack audioTrack = this.f106780u;
                    io0 io0Var = this.f106772m;
                    if (io0Var == null) {
                        io0Var = new io0(this);
                        this.f106772m = io0Var;
                    }
                    io0Var.m41653a(audioTrack);
                    if (this.f106771l != 3) {
                        AudioTrack audioTrack2 = this.f106780u;
                        hc2 hc2Var = this.f106779t.f101326a;
                        audioTrack2.setOffloadDelayPadding(hc2Var.f105215D, hc2Var.f105216E);
                    }
                }
                if (i >= 31 && (rf4Var = this.f106776q) != null) {
                    yn0.m45615a(this.f106780u, rf4Var);
                }
                this.f106754W = this.f106780u.getAudioSessionId();
                C11076co c11076co = this.f106768i;
                AudioTrack audioTrack3 = this.f106780u;
                bo0 bo0Var2 = this.f106779t;
                boolean z2 = bo0Var2.f101328c == 2;
                int i2 = bo0Var2.f101332g;
                int i3 = bo0Var2.f101329d;
                int i4 = bo0Var2.f101333h;
                c11076co.f102094c = audioTrack3;
                c11076co.f102095d = i3;
                c11076co.f102096e = i4;
                c11076co.f102097f = new C11047bo(audioTrack3);
                c11076co.f102098g = audioTrack3.getSampleRate();
                c11076co.f102099h = z2 && i < 23 && (i2 == 5 || i2 == 6);
                boolean zM43147d = nq5.m43147d(i2);
                c11076co.f102108q = zM43147d;
                c11076co.f102100i = zM43147d ? c11076co.m40355a(i4 / i3) : -9223372036854775807L;
                c11076co.f102110s = 0L;
                c11076co.f102111t = 0L;
                c11076co.f102112u = 0L;
                c11076co.f102107p = false;
                c11076co.f102115x = -9223372036854775807L;
                c11076co.f102116y = -9223372036854775807L;
                c11076co.f102109r = 0L;
                c11076co.f102106o = 0L;
                c11076co.f102101j = 1.0f;
                m41868j();
                this.f106755X.getClass();
                this.f106739H = true;
                return true;
            } catch (C11655vn e) {
                ug3 ug3Var = this.f106777r;
                if (ug3Var != null) {
                    kd3.m42184b("MediaCodecAudioRenderer", kd3.m42182a("Audio sink error", e));
                    ug3Var.f113944a.f114506I0.m44508b(e);
                }
                throw e;
            }
        } catch (C11655vn e2) {
            bo0 bo0Var3 = this.f106779t;
            if (bo0Var3.f101333h > 1000000) {
                bo0 bo0Var4 = new bo0(bo0Var3.f101326a, bo0Var3.f101327b, bo0Var3.f101328c, bo0Var3.f101329d, bo0Var3.f101330e, bo0Var3.f101331f, bo0Var3.f101332g, 1000000, bo0Var3.f101334i);
                try {
                    try {
                        audioTrackM39982a = bo0Var4.m39982a(this.f106756Y, this.f106781v, this.f106754W);
                        this.f106779t = bo0Var4;
                    } catch (C11655vn unused) {
                        if (this.f106779t.f101328c == 1) {
                            throw e2;
                        }
                        this.f106759a0 = true;
                        throw e2;
                    }
                } catch (C11655vn e3) {
                    ug3 ug3Var2 = this.f106777r;
                    if (ug3Var2 != null) {
                        kd3.m42184b("MediaCodecAudioRenderer", kd3.m42182a("Audio sink error", e3));
                        ug3Var2.f113944a.f114506I0.m44508b(e3);
                    }
                    throw e3;
                }
            }
            if (this.f106779t.f101328c == 1) {
                throw e2;
            }
            this.f106759a0 = true;
            throw e2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m41864f() {
        return this.f106780u != null;
    }

    /* JADX INFO: renamed from: g */
    public final void m41865g() {
        this.f106752U = false;
        if (m41864f()) {
            C11076co c11076co = this.f106768i;
            c11076co.f102103l = 0L;
            c11076co.f102114w = 0;
            c11076co.f102113v = 0;
            c11076co.f102104m = 0L;
            c11076co.f102088C = 0L;
            c11076co.f102091F = 0L;
            c11076co.f102102k = false;
            if (c11076co.f102115x == -9223372036854775807L) {
                C11047bo c11047bo = c11076co.f102097f;
                c11047bo.getClass();
                c11047bo.m39980a();
                this.f106780u.pause();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m41866h() {
        this.f106752U = true;
        if (m41864f()) {
            C11047bo c11047bo = this.f106768i.f102097f;
            c11047bo.getClass();
            c11047bo.m39980a();
            this.f106780u.play();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m41867i() {
        if (this.f106751T) {
            return;
        }
        this.f106751T = true;
        C11076co c11076co = this.f106768i;
        long jM41862d = m41862d();
        c11076co.f102117z = c11076co.m40354a();
        c11076co.f102115x = SystemClock.elapsedRealtime() * 1000;
        c11076co.f102086A = jM41862d;
        this.f106780u.stop();
        this.f106732A = 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m41868j() {
        if (m41864f()) {
            int i = nq5.f109872a;
            AudioTrack audioTrack = this.f106780u;
            float f = this.f106741J;
            if (i >= 21) {
                audioTrack.setVolume(f);
            } else {
                audioTrack.setStereoVolume(f, f);
            }
        }
    }
}
