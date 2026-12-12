package p000;

import android.util.LongSparseArray;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import com.unity3d.services.UnityAdsConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qux implements whx {

    /* JADX INFO: renamed from: m0 */
    public static final byte[] f76222m0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: n0 */
    public static final byte[] f76223n0;

    /* JADX INFO: renamed from: o0 */
    public static final byte[] f76224o0;

    /* JADX INFO: renamed from: p0 */
    public static final byte[] f76225p0;

    /* JADX INFO: renamed from: q0 */
    public static final UUID f76226q0;

    /* JADX INFO: renamed from: r0 */
    public static final Map f76227r0;

    /* JADX INFO: renamed from: A */
    public boolean f76228A;

    /* JADX INFO: renamed from: B */
    public int f76229B;

    /* JADX INFO: renamed from: C */
    public long f76230C;

    /* JADX INFO: renamed from: D */
    public final SparseArray f76231D;

    /* JADX INFO: renamed from: E */
    public boolean f76232E;

    /* JADX INFO: renamed from: F */
    public long f76233F;

    /* JADX INFO: renamed from: G */
    public int f76234G;

    /* JADX INFO: renamed from: H */
    public long f76235H;

    /* JADX INFO: renamed from: I */
    public long f76236I;

    /* JADX INFO: renamed from: J */
    public int f76237J;

    /* JADX INFO: renamed from: K */
    public boolean f76238K;

    /* JADX INFO: renamed from: L */
    public long f76239L;

    /* JADX INFO: renamed from: M */
    public long f76240M;

    /* JADX INFO: renamed from: N */
    public long f76241N;

    /* JADX INFO: renamed from: O */
    public boolean f76242O;

    /* JADX INFO: renamed from: P */
    public byte f76243P;

    /* JADX INFO: renamed from: Q */
    public long f76244Q;

    /* JADX INFO: renamed from: R */
    public long f76245R;

    /* JADX INFO: renamed from: S */
    public int f76246S;

    /* JADX INFO: renamed from: T */
    public int f76247T;

    /* JADX INFO: renamed from: U */
    public int[] f76248U;

    /* JADX INFO: renamed from: V */
    public int f76249V;

    /* JADX INFO: renamed from: W */
    public int f76250W;

    /* JADX INFO: renamed from: X */
    public int f76251X;

    /* JADX INFO: renamed from: Y */
    public int f76252Y;

    /* JADX INFO: renamed from: Z */
    public boolean f76253Z;

    /* JADX INFO: renamed from: a */
    public final uux f76254a;

    /* JADX INFO: renamed from: a0 */
    public long f76255a0;

    /* JADX INFO: renamed from: b */
    public final SparseArray f76256b;

    /* JADX INFO: renamed from: b0 */
    public int f76257b0;

    /* JADX INFO: renamed from: c */
    public final LongSparseArray f76258c;

    /* JADX INFO: renamed from: c0 */
    public int f76259c0;

    /* JADX INFO: renamed from: d */
    public final boolean f76260d;

    /* JADX INFO: renamed from: d0 */
    public int f76261d0;

    /* JADX INFO: renamed from: e */
    public final boolean f76262e;

    /* JADX INFO: renamed from: e0 */
    public boolean f76263e0;

    /* JADX INFO: renamed from: f */
    public final i2y f76264f;

    /* JADX INFO: renamed from: f0 */
    public boolean f76265f0;

    /* JADX INFO: renamed from: g */
    public final q120 f76266g;

    /* JADX INFO: renamed from: g0 */
    public boolean f76267g0;

    /* JADX INFO: renamed from: h */
    public final q120 f76268h;

    /* JADX INFO: renamed from: h0 */
    public short f76269h0;

    /* JADX INFO: renamed from: i */
    public final q120 f76270i;

    /* JADX INFO: renamed from: i0 */
    public byte f76271i0;

    /* JADX INFO: renamed from: j */
    public final q120 f76272j;

    /* JADX INFO: renamed from: j0 */
    public boolean f76273j0;

    /* JADX INFO: renamed from: k */
    public final q120 f76274k;

    /* JADX INFO: renamed from: k0 */
    public cix f76275k0;

    /* JADX INFO: renamed from: l */
    public final q120 f76276l;

    /* JADX INFO: renamed from: l0 */
    public final cux f76277l0;

    /* JADX INFO: renamed from: m */
    public final q120 f76278m;

    /* JADX INFO: renamed from: n */
    public final q120 f76279n;

    /* JADX INFO: renamed from: o */
    public final q120 f76280o;

    /* JADX INFO: renamed from: p */
    public final q120 f76281p;

    /* JADX INFO: renamed from: q */
    public ByteBuffer f76282q;

    /* JADX INFO: renamed from: r */
    public long f76283r;

    /* JADX INFO: renamed from: s */
    public long f76284s;

    /* JADX INFO: renamed from: t */
    public long f76285t;

    /* JADX INFO: renamed from: u */
    public long f76286u;

    /* JADX INFO: renamed from: v */
    public long f76287v;

    /* JADX INFO: renamed from: w */
    public boolean f76288w;

    /* JADX INFO: renamed from: x */
    public boolean f76289x;

    /* JADX INFO: renamed from: y */
    public fux f76290y;

    /* JADX INFO: renamed from: z */
    public oux f76291z;

    static {
        String str = jn20.f45493a;
        f76223n0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        f76224o0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f76225p0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        f76226q0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        dm4.m18449v(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        dm4.m18449v(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f76227r0 = Collections.unmodifiableMap(map);
    }

    public qux() {
        this(new cux(), 2, i2y.f37141a);
    }

    public qux(cux cuxVar, int i, i2y i2yVar) {
        this.f76284s = -1L;
        this.f76285t = -9223372036854775807L;
        this.f76286u = -9223372036854775807L;
        this.f76287v = -9223372036854775807L;
        this.f76233F = -9223372036854775807L;
        this.f76234G = -1;
        this.f76235H = -1L;
        this.f76236I = -1L;
        this.f76237J = -1;
        this.f76239L = -1L;
        this.f76240M = -1L;
        this.f76241N = -9223372036854775807L;
        this.f76277l0 = cuxVar;
        hux huxVar = new hux();
        huxVar.f36359a = this;
        cuxVar.f22209d = huxVar;
        this.f76264f = i2yVar;
        this.f76231D = new SparseArray();
        this.f76260d = true;
        this.f76262e = (i & 2) == 0;
        this.f76254a = new uux();
        this.f76258c = new LongSparseArray();
        this.f76256b = new SparseArray();
        this.f76270i = new q120(4);
        this.f76272j = new q120(ByteBuffer.allocate(4).putInt(-1).array());
        this.f76274k = new q120(4);
        this.f76266g = new q120(nm30.f63741a);
        this.f76268h = new q120(4);
        this.f76276l = new q120();
        this.f76278m = new q120();
        this.f76279n = new q120(8);
        this.f76280o = new q120();
        this.f76281p = new q120();
        this.f76248U = new int[1];
        this.f76289x = true;
    }

    /* JADX INFO: renamed from: q */
    public static byte[] m34145q(long j, long j2, String str) {
        ip30.m25621a(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = jn20.f45493a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        sux suxVar = new sux();
        q120 q120Var = new q120(8);
        suxVar.f84270a = q120Var;
        fgx fgxVar = (fgx) yhxVar;
        long j = fgxVar.f29396c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        fgxVar.mo20501N1(0, q120Var.f73903a, 4, false);
        suxVar.f84271b = 4;
        for (long jM33613F = q120Var.m33613F(); jM33613F != 440786851; jM33613F = ((jM33613F << 8) & (-256)) | ((long) (q120Var.f73903a[0] & 255))) {
            int i = (int) j2;
            int i2 = suxVar.f84271b + 1;
            suxVar.f84271b = i2;
            if (i2 == i) {
                return false;
            }
            fgxVar.mo20501N1(0, q120Var.f73903a, 1, false);
        }
        long jM35545a = suxVar.m35545a(fgxVar);
        long j3 = suxVar.f84271b;
        if (jM35545a != Long.MIN_VALUE) {
            long j4 = j3 + jM35545a;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = suxVar.f84271b;
                    if (j5 < j4) {
                        if (suxVar.m35545a(fgxVar) == Long.MIN_VALUE) {
                            break;
                        }
                        long jM35545a2 = suxVar.m35545a(fgxVar);
                        if (jM35545a2 < 0) {
                            break;
                        }
                        if (jM35545a2 != 0) {
                            int i3 = (int) jM35545a2;
                            fgxVar.m20505d(i3, false);
                            suxVar.f84271b += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f76241N = -9223372036854775807L;
        this.f76243P = (byte) 0;
        cux cuxVar = this.f76277l0;
        cuxVar.f22210e = (byte) 0;
        cuxVar.f22207b.clear();
        uux uuxVar = cuxVar.f22208c;
        uuxVar.f90270b = false;
        uuxVar.f90271c = 0;
        uux uuxVar2 = this.f76254a;
        uuxVar2.f90270b = false;
        uuxVar2.f90271c = 0;
        m34156o();
        this.f76232E = false;
        this.f76233F = -9223372036854775807L;
        this.f76234G = -1;
        this.f76235H = -1L;
        this.f76236I = -1L;
        if (!this.f76228A) {
            this.f76231D.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f76256b;
            if (i >= sparseArray.size()) {
                return;
            }
            emx emxVar = ((oux) sparseArray.valueAt(i)).f70125W;
            if (emxVar != null) {
                emxVar.f27283b = false;
                emxVar.f27284c = 0;
            }
            i++;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        int i = 0;
        this.f76242O = false;
        while (!this.f76242O) {
            boolean zM17510a = this.f76277l0.m17510a(yhxVar);
            if (zM17510a) {
                long jMo20495H1 = yhxVar.mo20495H1();
                if (this.f76238K) {
                    this.f76240M = jMo20495H1;
                    wkxVar.f95002a = this.f76239L;
                    this.f76238K = false;
                    return 1;
                }
                if (this.f76228A) {
                    long j = this.f76240M;
                    if (j != -1) {
                        wkxVar.f95002a = j;
                        this.f76240M = -1L;
                        return 1;
                    }
                }
            }
            if (!zM17510a) {
                while (true) {
                    SparseArray sparseArray = this.f76256b;
                    if (i >= sparseArray.size()) {
                        return -1;
                    }
                    oux ouxVar = (oux) sparseArray.valueAt(i);
                    ouxVar.f70132b0.getClass();
                    emx emxVar = ouxVar.f70125W;
                    if (emxVar != null) {
                        emxVar.m19561c(ouxVar.f70132b0, ouxVar.f70144l);
                    }
                    i++;
                }
            }
        }
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        if (this.f76262e) {
            cixVar = new z2y(cixVar, this.f76264f);
        }
        this.f76275k0 = cixVar;
    }

    /* JADX INFO: renamed from: e */
    public final long m34146e(long j) throws zzat {
        long j2 = this.f76285t;
        if (j2 != -9223372036854775807L) {
            return jn20.m26500v(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw zzat.m8893a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX INFO: renamed from: f */
    public final void m34147f() {
        if (!this.f76289x) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f76256b;
            if (i >= sparseArray.size()) {
                cix cixVar = this.f76275k0;
                cixVar.getClass();
                cixVar.mo779r();
                this.f76289x = false;
                return;
            }
            if (((oux) sparseArray.valueAt(i)).f70126X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m34148g(int i, long j, long j2) {
        cix cixVar = this.f76275k0;
        cixVar.getClass();
        if (i == 128) {
            m34150i(i);
            this.f76290y.f30713h = null;
            m34150i(i);
            this.f76290y.f30714i = null;
            return;
        }
        if (i == 160) {
            this.f76253Z = false;
            this.f76255a0 = 0L;
            return;
        }
        if (i == 174) {
            oux ouxVar = new oux();
            ouxVar.f70147o = -1;
            ouxVar.f70148p = -1;
            ouxVar.f70149q = -1;
            ouxVar.f70150r = -1;
            ouxVar.f70151s = -1;
            ouxVar.f70152t = 0;
            ouxVar.f70153u = -1;
            ouxVar.f70154v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ouxVar.f70155w = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ouxVar.f70156x = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ouxVar.f70157y = null;
            ouxVar.f70158z = -1;
            ouxVar.f70103A = -1;
            ouxVar.f70104B = -1;
            ouxVar.f70105C = -1;
            ouxVar.f70106D = 1000;
            ouxVar.f70107E = 200;
            ouxVar.f70108F = -1.0f;
            ouxVar.f70109G = -1.0f;
            ouxVar.f70110H = -1.0f;
            ouxVar.f70111I = -1.0f;
            ouxVar.f70112J = -1.0f;
            ouxVar.f70113K = -1.0f;
            ouxVar.f70114L = -1.0f;
            ouxVar.f70115M = -1.0f;
            ouxVar.f70116N = -1.0f;
            ouxVar.f70117O = -1.0f;
            ouxVar.f70119Q = 1;
            ouxVar.f70120R = -1;
            ouxVar.f70121S = -1;
            ouxVar.f70122T = 8000;
            ouxVar.f70123U = 0L;
            ouxVar.f70124V = 0L;
            ouxVar.f70126X = false;
            ouxVar.f70128Z = true;
            ouxVar.f70130a0 = "eng";
            this.f76291z = ouxVar;
            ouxVar.f70129a = this.f76288w;
            return;
        }
        if (i == 187) {
            if (this.f76228A) {
                return;
            }
            m34152k(i);
            this.f76233F = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            this.f76229B = -1;
            this.f76230C = -1L;
            return;
        }
        if (i == 20533) {
            m34151j(i);
            this.f76291z.f70142j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = this.f76284s;
            if (j3 != -1 && j3 != j) {
                throw zzat.m8893a(null, "Multiple Segment elements not supported");
            }
            this.f76284s = j;
            this.f76283r = j2;
            return;
        }
        if (i == 475249515) {
            if (this.f76228A) {
                return;
            }
            this.f76232E = true;
            return;
        }
        if (i == 524531317) {
            if (this.f76228A) {
                return;
            }
            if (this.f76260d && this.f76239L != -1) {
                this.f76238K = true;
                return;
            } else {
                cixVar.mo780s(new blx(this.f76287v, 0L));
                this.f76228A = true;
                return;
            }
        }
        if (i == 182) {
            fux fuxVar = new fux();
            fuxVar.f30707b = -9223372036854775807L;
            fuxVar.f30708c = -9223372036854775807L;
            this.f76290y = fuxVar;
            return;
        }
        if (i == 183 && !this.f76228A) {
            m34152k(i);
            this.f76234G = -1;
            this.f76235H = -1L;
            this.f76236I = -1L;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m34149h(int i, long j) {
        boolean z;
        if (i == 136) {
            z = j == 1;
            m34151j(i);
            this.f76291z.f70128Z = z;
            return;
        }
        if (i == 137) {
            m34150i(i);
            this.f76290y.f30710e = j;
            return;
        }
        if (i == 145) {
            m34150i(i);
            this.f76290y.f30707b = j;
            return;
        }
        if (i == 146) {
            m34150i(i);
            this.f76290y.f30708c = j;
            return;
        }
        if (i == 240) {
            if (this.f76228A) {
                return;
            }
            m34152k(i);
            if (this.f76236I == -1) {
                this.f76236I = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.f76228A) {
                return;
            }
            m34152k(i);
            if (this.f76235H == -1) {
                this.f76235H = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
            sb.append("ContentEncodingOrder ");
            sb.append(j);
            sb.append(" not supported");
            throw zzat.m8893a(null, sb.toString());
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
            sb2.append("ContentEncodingScope ");
            sb2.append(j);
            sb2.append(" not supported");
            throw zzat.m8893a(null, sb2.toString());
        }
        if (i == 29636) {
            m34150i(i);
            this.f76290y.f30706a = j;
            return;
        }
        if (i == 29637) {
            m34151j(i);
            this.f76291z.f70137e = j;
            return;
        }
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
                int i2 = (int) j;
                if (i2 == 1) {
                    m34151j(i);
                    this.f76291z.f70138f = 2;
                    return;
                }
                if (i2 == 2) {
                    m34151j(i);
                    this.f76291z.f70138f = 1;
                    return;
                } else if (i2 == 17) {
                    m34151j(i);
                    this.f76291z.f70138f = 3;
                    return;
                } else if (i2 != 33) {
                    m34151j(i);
                    this.f76291z.f70138f = -1;
                    return;
                } else {
                    m34151j(i);
                    this.f76291z.f70138f = 5;
                    return;
                }
            case 152:
                z = j == 1;
                m34150i(i);
                this.f76290y.f30709d = z;
                return;
            case 155:
                this.f76245R = m34146e(j);
                return;
            case 159:
                m34151j(i);
                this.f76291z.f70119Q = (int) j;
                return;
            case 176:
                m34151j(i);
                this.f76291z.f70147o = (int) j;
                return;
            case 179:
                if (this.f76228A) {
                    return;
                }
                m34152k(i);
                this.f76233F = m34146e(j);
                return;
            case 186:
                m34151j(i);
                this.f76291z.f70148p = (int) j;
                return;
            case AD_RESPONSE_EMPTY_VALUE:
                m34151j(i);
                this.f76291z.f70135d = (int) j;
                return;
            case 231:
                this.f76241N = m34146e(j);
                return;
            case 238:
                this.f76252Y = (int) j;
                return;
            case 247:
                if (this.f76228A) {
                    return;
                }
                m34152k(i);
                this.f76234G = (int) j;
                return;
            case 251:
                this.f76253Z = true;
                return;
            case 16871:
                m34151j(i);
                this.f76291z.f70141i = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                sb3.append("ContentCompAlgo ");
                sb3.append(j);
                sb3.append(" not supported");
                throw zzat.m8893a(null, sb3.toString());
            case 17029:
                if (j < 1 || j > 2) {
                    throw zzat.m8893a(null, vqo.m37481k(j, "DocTypeReadVersion ", " not supported", new StringBuilder(String.valueOf(j).length() + 33)));
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 30);
                sb4.append("EBMLReadVersion ");
                sb4.append(j);
                sb4.append(" not supported");
                throw zzat.m8893a(null, sb4.toString());
            case 18401:
                if (j != 5) {
                    throw zzat.m8893a(null, vqo.m37481k(j, "ContentEncAlgo ", " not supported", new StringBuilder(String.valueOf(j).length() + 29)));
                }
                return;
            case 18408:
                if (j != 1) {
                    throw zzat.m8893a(null, vqo.m37481k(j, "AESSettingsCipherMode ", " not supported", new StringBuilder(String.valueOf(j).length() + 36)));
                }
                return;
            case 21420:
                this.f76230C = j + this.f76284s;
                return;
            case 21432:
                int i3 = (int) j;
                m34151j(i);
                if (i3 == 0) {
                    this.f76291z.f70158z = 0;
                    return;
                }
                if (i3 == 1) {
                    this.f76291z.f70158z = 2;
                    return;
                } else if (i3 == 3) {
                    this.f76291z.f70158z = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    this.f76291z.f70158z = 3;
                    return;
                }
            case 21680:
                m34151j(i);
                this.f76291z.f70150r = (int) j;
                return;
            case 21682:
                m34151j(i);
                this.f76291z.f70152t = (int) j;
                return;
            case 21690:
                m34151j(i);
                this.f76291z.f70151s = (int) j;
                return;
            case 21930:
                z = j == 1;
                m34151j(i);
                this.f76291z.f70127Y = z;
                return;
            case 21938:
                m34151j(i);
                this.f76291z.f70149q = (int) j;
                return;
            case 21998:
                m34151j(i);
                this.f76291z.f70140h = (int) j;
                return;
            case 22186:
                m34151j(i);
                this.f76291z.f70123U = j;
                return;
            case 22203:
                m34151j(i);
                this.f76291z.f70124V = j;
                return;
            case 25188:
                m34151j(i);
                this.f76291z.f70120R = (int) j;
                return;
            case 30114:
                this.f76255a0 = j;
                return;
            case 30321:
                int i4 = (int) j;
                m34151j(i);
                if (i4 == 0) {
                    this.f76291z.f70153u = 0;
                    return;
                }
                if (i4 == 1) {
                    this.f76291z.f70153u = 1;
                    return;
                } else if (i4 == 2) {
                    this.f76291z.f70153u = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.f76291z.f70153u = 3;
                    return;
                }
            case 2352003:
                m34151j(i);
                this.f76291z.f70139g = (int) j;
                return;
            case 2807729:
                this.f76285t = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        m34151j(i);
                        if (i5 == 1) {
                            this.f76291z.f70105C = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            this.f76291z.f70105C = 1;
                            return;
                        }
                    case 21946:
                        m34151j(i);
                        int iM19593c = eo40.m19593c((int) j);
                        if (iM19593c != -1) {
                            this.f76291z.f70104B = iM19593c;
                            return;
                        }
                        return;
                    case 21947:
                        m34151j(i);
                        int iM19592b = eo40.m19592b((int) j);
                        if (iM19592b != -1) {
                            this.f76291z.f70103A = iM19592b;
                            return;
                        }
                        return;
                    case 21948:
                        m34151j(i);
                        this.f76291z.f70106D = (int) j;
                        return;
                    case 21949:
                        m34151j(i);
                        this.f76291z.f70107E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m34150i(int i) {
        if (this.f76290y != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw zzat.m8893a(null, sb.toString());
    }

    /* JADX INFO: renamed from: j */
    public final void m34151j(int i) {
        if (this.f76291z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw zzat.m8893a(null, sb.toString());
    }

    /* JADX INFO: renamed from: k */
    public final void m34152k(int i) {
        if (this.f76232E) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw zzat.m8893a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6 A[LOOP:0: B:36:0x00a8->B:41:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r2 = m34145q(r11, com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway.HOLD_MS, "%01d:%02d:%02d:%02d");
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34153l(oux ouxVar, long j, int i, int i2, int i3) {
        byte[] bArrM34145q;
        int i4;
        int i5;
        int i6;
        emx emxVar = ouxVar.f70125W;
        if (emxVar != null) {
            emxVar.m19560b(ouxVar.f70132b0, j, i, i2, i3, ouxVar.f70144l);
        } else {
            String str = ouxVar.f70133c;
            if ("S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str) || "S_TEXT/WEBVTT".equals(str)) {
                if (this.f76247T > 1) {
                    cn10.m4157c("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f76245R;
                    if (j2 != -9223372036854775807L) {
                        q120 q120Var = this.f76278m;
                        byte[] bArr = q120Var.f73903a;
                        switch (str.hashCode()) {
                            case 738597099:
                                break;
                            case 738614379:
                                break;
                            case 1045209816:
                                if (str.equals("S_TEXT/WEBVTT")) {
                                    bArrM34145q = m34145q(j2, 1000L, "%02d:%02d:%02d.%03d");
                                    i4 = 25;
                                    System.arraycopy(bArrM34145q, 0, bArr, i4, bArrM34145q.length);
                                    for (i5 = q120Var.f73904b; i5 < q120Var.f73905c; i5++) {
                                        if (q120Var.f73903a[i5] == 0) {
                                            q120Var.m33634u(i5);
                                            ouxVar.f70132b0.mo4148a(q120Var.f73905c, q120Var);
                                            i6 = i2 + q120Var.f73905c;
                                        }
                                        break;
                                    }
                                    ouxVar.f70132b0.mo4148a(q120Var.f73905c, q120Var);
                                    i6 = i2 + q120Var.f73905c;
                                }
                                khv.m27183o();
                                break;
                            case 1422270023:
                                if (str.equals("S_TEXT/UTF8")) {
                                    bArrM34145q = m34145q(j2, 1000L, "%02d:%02d:%02d,%03d");
                                    i4 = 19;
                                    System.arraycopy(bArrM34145q, 0, bArr, i4, bArrM34145q.length);
                                    while (i5 < q120Var.f73905c) {
                                        if (q120Var.f73903a[i5] == 0) {
                                            q120Var.m33634u(i5);
                                            ouxVar.f70132b0.mo4148a(q120Var.f73905c, q120Var);
                                            i6 = i2 + q120Var.f73905c;
                                        }
                                        break;
                                    }
                                    ouxVar.f70132b0.mo4148a(q120Var.f73905c, q120Var);
                                    i6 = i2 + q120Var.f73905c;
                                }
                                khv.m27183o();
                                break;
                            default:
                                khv.m27183o();
                                break;
                        }
                    }
                    cn10.m4157c("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                }
                i6 = i2;
            } else {
                i6 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.f76247T;
                q120 q120Var2 = this.f76281p;
                if (i7 > 1) {
                    q120Var2.m33630q(0);
                } else {
                    int i8 = q120Var2.f73905c;
                    ouxVar.f70132b0.mo4149b(q120Var2, i8, 2);
                    i6 += i8;
                }
            }
            ouxVar.f70132b0.mo4151d(j, i, i6, i3, ouxVar.f70144l);
        }
        this.f76242O = true;
    }

    /* JADX INFO: renamed from: m */
    public final void m34154m(yhx yhxVar, int i) {
        q120 q120Var = this.f76270i;
        if (q120Var.f73905c >= i) {
            return;
        }
        byte[] bArr = q120Var.f73903a;
        if (bArr.length < i) {
            int length = bArr.length;
            q120Var.m33632s(Math.max(length + length, i));
        }
        byte[] bArr2 = q120Var.f73903a;
        int i2 = q120Var.f73905c;
        yhxVar.mo20500M1(i2, bArr2, i - i2);
        q120Var.m33634u(i);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0179  */
    /* JADX WARN: Type inference failed for: r6v56, types: [int, short] */
    /* JADX INFO: renamed from: n */
    public final int m34155n(yhx yhxVar, oux ouxVar, int i, boolean z) throws zzat {
        int iMo4150c;
        int iMo4150c2;
        int i2;
        short s;
        String str = ouxVar.f70133c;
        if ("S_TEXT/UTF8".equals(str)) {
            m34157p(yhxVar, f76222m0, i);
            int i3 = this.f76259c0;
            m34156o();
            return i3;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            m34157p(yhxVar, f76224o0, i);
            int i4 = this.f76259c0;
            m34156o();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            m34157p(yhxVar, f76225p0, i);
            int i5 = this.f76259c0;
            m34156o();
            return i5;
        }
        if (ouxVar.f70126X) {
            xy60 xy60Var = ouxVar.f70134c0;
            xy60Var.getClass();
            xy60 xy60VarM35968e = thx.m35968e(yhxVar, i, xy60Var);
            ouxVar.f70134c0 = xy60VarM35968e;
            ouxVar.f70132b0.mo4153f(xy60VarM35968e);
            ouxVar.f70126X = false;
            m34147f();
        }
        cmx cmxVar = ouxVar.f70132b0;
        boolean z2 = this.f76263e0;
        q120 q120Var = this.f76276l;
        int i6 = 2;
        if (!z2) {
            boolean z3 = ouxVar.f70142j;
            q120 q120Var2 = this.f76270i;
            if (z3) {
                this.f76251X &= -1073741825;
                if (!this.f76265f0) {
                    yhxVar.mo20500M1(0, q120Var2.f73903a, 1);
                    this.f76257b0++;
                    byte b = q120Var2.f73903a[0];
                    if ((b & ByteCompanionObject.MIN_VALUE) == 128) {
                        throw zzat.m8893a(null, "Extension bit is set in signal byte");
                    }
                    this.f76271i0 = b;
                    this.f76265f0 = true;
                }
                byte b2 = this.f76271i0;
                if ((b2 & 1) == 1) {
                    int i7 = b2 & 2;
                    this.f76251X |= 1073741824;
                    if (!this.f76273j0) {
                        q120 q120Var3 = this.f76279n;
                        yhxVar.mo20500M1(0, q120Var3.f73903a, 8);
                        this.f76257b0 += 8;
                        this.f76273j0 = true;
                        q120Var2.f73903a[0] = (byte) ((i7 != 2 ? 0 : 128) | 8);
                        q120Var2.m33635v(0);
                        cmxVar.mo4149b(q120Var2, 1, 1);
                        this.f76259c0++;
                        q120Var3.m33635v(0);
                        cmxVar.mo4149b(q120Var3, 8, 1);
                        this.f76259c0 += 8;
                    }
                    if (i7 == 2) {
                        if (!this.f76267g0) {
                            yhxVar.mo20500M1(0, q120Var2.f73903a, 1);
                            this.f76257b0++;
                            q120Var2.m33635v(0);
                            this.f76269h0 = q120Var2.m33608A();
                            this.f76267g0 = true;
                        }
                        int i8 = this.f76269h0 * 4;
                        q120Var2.m33630q(i8);
                        yhxVar.mo20500M1(0, q120Var2.f73903a, i8);
                        this.f76257b0 += i8;
                        int i9 = (this.f76269h0 >> 1) + 1;
                        int i10 = (i9 * 6) + 2;
                        ByteBuffer byteBuffer = this.f76282q;
                        if (byteBuffer == null || byteBuffer.capacity() < i10) {
                            this.f76282q = ByteBuffer.allocate(i10);
                        }
                        this.f76282q.position(0);
                        this.f76282q.putShort((short) i9);
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            s = this.f76269h0;
                            if (i11 >= s) {
                                break;
                            }
                            int iM33621h = q120Var2.m33621h();
                            int i13 = iM33621h - i12;
                            int i14 = i11 % 2;
                            int i15 = i6;
                            ByteBuffer byteBuffer2 = this.f76282q;
                            if (i14 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i11++;
                            i12 = iM33621h;
                            i6 = i15;
                        }
                        i2 = i6;
                        int i16 = (i - this.f76257b0) - i12;
                        int i17 = s & 1;
                        ByteBuffer byteBuffer3 = this.f76282q;
                        if (i17 == 1) {
                            byteBuffer3.putInt(i16);
                        } else {
                            byteBuffer3.putShort((short) i16);
                            this.f76282q.putInt(0);
                        }
                        byte[] bArrArray = this.f76282q.array();
                        q120 q120Var4 = this.f76280o;
                        q120Var4.m33631r(i10, bArrArray);
                        cmxVar.mo4149b(q120Var4, i10, 1);
                        this.f76259c0 += i10;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = ouxVar.f70143k;
                if (bArr != null) {
                    q120Var.m33631r(bArr.length, bArr);
                }
            }
            if (!"A_OPUS".equals(ouxVar.f70133c) ? ouxVar.f70140h > 0 : z) {
                this.f76251X |= 268435456;
                this.f76281p.m33630q(0);
                int i18 = (q120Var.f73905c + i) - this.f76257b0;
                q120Var2.m33630q(4);
                byte[] bArr2 = q120Var2.f73903a;
                bArr2[0] = (byte) ((i18 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[1] = (byte) ((i18 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[i2] = (byte) ((i18 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                bArr2[3] = (byte) (i18 & KotlinVersion.MAX_COMPONENT_VALUE);
                cmxVar.mo4149b(q120Var2, 4, i2);
                this.f76259c0 += 4;
            }
            this.f76263e0 = true;
        }
        int i19 = i + q120Var.f73905c;
        String str2 = ouxVar.f70133c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (ouxVar.f70125W != null) {
                ip30.m25626f(q120Var.f73905c == 0);
                ouxVar.f70125W.m19559a(yhxVar);
            }
            while (true) {
                int i20 = this.f76257b0;
                if (i20 >= i19) {
                    break;
                }
                int i21 = i19 - i20;
                int iM33633t = q120Var.m33633t();
                if (iM33633t > 0) {
                    iMo4150c2 = Math.min(i21, iM33633t);
                    cmxVar.mo4148a(iMo4150c2, q120Var);
                } else {
                    iMo4150c2 = cmxVar.mo4150c(yhxVar, i21, false);
                }
                this.f76257b0 += iMo4150c2;
                this.f76259c0 += iMo4150c2;
            }
        } else {
            q120 q120Var5 = this.f76268h;
            byte[] bArr3 = q120Var5.f73903a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i22 = ouxVar.f70136d0;
            int i23 = 4 - i22;
            while (this.f76257b0 < i19) {
                int i24 = this.f76261d0;
                if (i24 == 0) {
                    int iMin = Math.min(i22, q120Var.m33633t());
                    yhxVar.mo20500M1(i23 + iMin, bArr3, i22 - iMin);
                    if (iMin > 0) {
                        q120Var.m33637x(i23, bArr3, iMin);
                    }
                    this.f76257b0 += i22;
                    q120Var5.m33635v(0);
                    this.f76261d0 = q120Var5.m33621h();
                    q120 q120Var6 = this.f76266g;
                    q120Var6.m33635v(0);
                    cmxVar.mo4148a(4, q120Var6);
                    this.f76259c0 += 4;
                } else {
                    int iM33633t2 = q120Var.m33633t();
                    if (iM33633t2 > 0) {
                        iMo4150c = Math.min(i24, iM33633t2);
                        cmxVar.mo4148a(iMo4150c, q120Var);
                    } else {
                        iMo4150c = cmxVar.mo4150c(yhxVar, i24, false);
                    }
                    this.f76257b0 += iMo4150c;
                    this.f76259c0 += iMo4150c;
                    this.f76261d0 -= iMo4150c;
                }
            }
        }
        if ("A_VORBIS".equals(ouxVar.f70133c)) {
            q120 q120Var7 = this.f76272j;
            q120Var7.m33635v(0);
            cmxVar.mo4148a(4, q120Var7);
            this.f76259c0 += 4;
        }
        int i25 = this.f76259c0;
        m34156o();
        return i25;
    }

    /* JADX INFO: renamed from: o */
    public final void m34156o() {
        this.f76257b0 = 0;
        this.f76259c0 = 0;
        this.f76261d0 = 0;
        this.f76263e0 = false;
        this.f76265f0 = false;
        this.f76267g0 = false;
        this.f76269h0 = (short) 0;
        this.f76271i0 = (byte) 0;
        this.f76273j0 = false;
        this.f76276l.m33630q(0);
    }

    /* JADX INFO: renamed from: p */
    public final void m34157p(yhx yhxVar, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        q120 q120Var = this.f76278m;
        byte[] bArr2 = q120Var.f73903a;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            q120Var.m33631r(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        yhxVar.mo20500M1(length, q120Var.f73903a, i);
        q120Var.m33635v(0);
        q120Var.m33634u(i2);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
