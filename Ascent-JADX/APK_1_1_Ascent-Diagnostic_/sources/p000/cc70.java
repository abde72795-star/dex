package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.core.device.MimeTypes;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cc70 implements m770, cix {

    /* JADX INFO: renamed from: P */
    public static final Map f8810P;

    /* JADX INFO: renamed from: Q */
    public static final xy60 f8811Q;

    /* JADX INFO: renamed from: A */
    public elx f8812A;

    /* JADX INFO: renamed from: B */
    public long f8813B;

    /* JADX INFO: renamed from: C */
    public boolean f8814C;

    /* JADX INFO: renamed from: D */
    public int f8815D;

    /* JADX INFO: renamed from: E */
    public boolean f8816E;

    /* JADX INFO: renamed from: F */
    public boolean f8817F;

    /* JADX INFO: renamed from: G */
    public boolean f8818G;

    /* JADX INFO: renamed from: H */
    public int f8819H;

    /* JADX INFO: renamed from: I */
    public boolean f8820I;

    /* JADX INFO: renamed from: J */
    public long f8821J;

    /* JADX INFO: renamed from: K */
    public long f8822K;

    /* JADX INFO: renamed from: L */
    public boolean f8823L;

    /* JADX INFO: renamed from: M */
    public int f8824M;

    /* JADX INFO: renamed from: N */
    public boolean f8825N;

    /* JADX INFO: renamed from: O */
    public boolean f8826O;

    /* JADX INFO: renamed from: c */
    public Uri f8827c;

    /* JADX INFO: renamed from: d */
    public xe40 f8828d;

    /* JADX INFO: renamed from: e */
    public jx60 f8829e;

    /* JADX INFO: renamed from: f */
    public w870 f8830f;

    /* JADX INFO: renamed from: g */
    public oc70 f8831g;

    /* JADX INFO: renamed from: h */
    public m2x f8832h;

    /* JADX INFO: renamed from: i */
    public long f8833i;

    /* JADX INFO: renamed from: j */
    public long f8834j;

    /* JADX INFO: renamed from: k */
    public w4x f8835k;

    /* JADX INFO: renamed from: l */
    public t470 f8836l;

    /* JADX INFO: renamed from: m */
    public j510 f8837m;

    /* JADX INFO: renamed from: n */
    public pb70 f8838n;

    /* JADX INFO: renamed from: o */
    public hb70 f8839o;

    /* JADX INFO: renamed from: p */
    public Handler f8840p;

    /* JADX INFO: renamed from: q */
    public k770 f8841q;

    /* JADX INFO: renamed from: r */
    public qrx f8842r;

    /* JADX INFO: renamed from: s */
    public xa70[] f8843s;

    /* JADX INFO: renamed from: t */
    public vd70[] f8844t;

    /* JADX INFO: renamed from: u */
    public vb70[] f8845u;

    /* JADX INFO: renamed from: v */
    public boolean f8846v;

    /* JADX INFO: renamed from: w */
    public boolean f8847w;

    /* JADX INFO: renamed from: x */
    public boolean f8848x;

    /* JADX INFO: renamed from: y */
    public boolean f8849y;

    /* JADX INFO: renamed from: z */
    public yb70 f8850z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f8810P = Collections.unmodifiableMap(map);
        er60 er60Var = new er60();
        er60Var.f27604a = "icy";
        er60Var.m19665c("application/x-icy");
        f8811Q = new xy60(er60Var);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: F1 */
    public final void mo3780F1() throws IOException {
        IOException iOException;
        int i = this.f8815D == 7 ? 6 : 3;
        w4x w4xVar = this.f8835k;
        IOException iOException2 = w4xVar.f93787c;
        if (iOException2 != null) {
            throw iOException2;
        }
        k4x k4xVar = w4xVar.f93786b;
        if (k4xVar != null && (iOException = k4xVar.f46988e) != null && k4xVar.f46989f > i) {
            throw iOException;
        }
        if (this.f8825N && !this.f8847w) {
            throw zzat.m8893a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: H1 */
    public final ff70 mo3781H1() {
        m3803x();
        return this.f8850z.f117666a;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    @Override // p000.m770
    /* JADX INFO: renamed from: K */
    public final void mo3782K(long j) {
        long j2;
        long jM37267i;
        int i;
        if (this.f8849y) {
            return;
        }
        m3803x();
        if (m3802w()) {
            return;
        }
        boolean[] zArr = this.f8850z.f117668c;
        int length = this.f8844t.length;
        int i2 = 0;
        while (i2 < length) {
            vd70 vd70Var = this.f8844t[i2];
            boolean z = zArr[i2];
            jd70 jd70Var = vd70Var.f91592a;
            synchronized (vd70Var) {
                try {
                    int i3 = vd70Var.f91606o;
                    if (i3 != 0) {
                        long[] jArr = vd70Var.f91604m;
                        int i4 = vd70Var.f91608q;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iM37266h = vd70Var.m37266h(i4, (!z || (i = vd70Var.f91609r) == i3) ? i3 : i + 1, j2, false);
                            jM37267i = iM37266h != -1 ? vd70Var.m37267i(iM37266h) : -1L;
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            jd70Var.m26201a(jM37267i);
            i2++;
            j = j2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3783a(bb70 bb70Var, boolean z) {
        Uri uri = bb70Var.f6044b.f37171b;
        u670 u670Var = new u670();
        i770 i770Var = new i770(-1, null, jn20.m26497s(bb70Var.f6051i), jn20.m26497s(this.f8813B));
        w870 w870Var = this.f8830f;
        f870 f870Var = new f870();
        f870Var.f28857a = w870Var;
        f870Var.f28858b = u670Var;
        f870Var.f28859c = i770Var;
        w870Var.m37882a(f870Var);
        if (z) {
            return;
        }
        for (vd70 vd70Var : this.f8844t) {
            vd70Var.m37269k(false);
        }
        if (this.f8819H > 0) {
            k770 k770Var = this.f8841q;
            k770Var.getClass();
            k770Var.mo20320a(this);
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: b */
    public final long mo3784b(p1x[] p1xVarArr, boolean[] zArr, xd70[] xd70VarArr, boolean[] zArr2, long j) {
        p1x p1xVar;
        m3803x();
        yb70 yb70Var = this.f8850z;
        ff70 ff70Var = yb70Var.f117666a;
        boolean[] zArr3 = yb70Var.f117668c;
        int i = this.f8819H;
        for (int i2 = 0; i2 < p1xVarArr.length; i2++) {
            xd70 xd70Var = xd70VarArr[i2];
            if (xd70Var != null && (p1xVarArr[i2] == null || !zArr[i2])) {
                int i3 = ((sb70) xd70Var).f82634a;
                ip30.m25626f(zArr3[i3]);
                this.f8819H--;
                zArr3[i3] = false;
                xd70VarArr[i2] = null;
            }
        }
        boolean z = !this.f8816E ? j == 0 || this.f8849y : i != 0;
        for (int i4 = 0; i4 < p1xVarArr.length; i4++) {
            if (xd70VarArr[i4] == null && (p1xVar = p1xVarArr[i4]) != null) {
                ip30.m25626f(p1xVar.mo3748c() == 1);
                ip30.m25626f(p1xVar.mo3745J1(0) == 0);
                int iIndexOf = ff70Var.f29317b.indexOf(p1xVar.zza());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                ip30.m25626f(!zArr3[iIndexOf]);
                this.f8819H++;
                zArr3[iIndexOf] = true;
                this.f8818G = p1xVar.mo3749h().f99327u | this.f8818G;
                sb70 sb70Var = new sb70();
                sb70Var.f82635b = this;
                sb70Var.f82634a = iIndexOf;
                xd70VarArr[i4] = sb70Var;
                zArr2[i4] = true;
                if (!z) {
                    vd70 vd70Var = this.f8844t[iIndexOf];
                    z = (vd70Var.f91607p + vd70Var.f91609r == 0 || vd70Var.m37272n(j, true)) ? false : true;
                }
            }
        }
        if (this.f8819H == 0) {
            this.f8823L = false;
            this.f8817F = false;
            this.f8818G = false;
            w4x w4xVar = this.f8835k;
            if (w4xVar.f93786b != null) {
                for (vd70 vd70Var2 : this.f8844t) {
                    vd70Var2.m37273o();
                }
                k4x k4xVar = w4xVar.f93786b;
                k4xVar.getClass();
                k4xVar.m26923a(false);
            } else {
                this.f8825N = false;
                for (vd70 vd70Var3 : this.f8844t) {
                    vd70Var3.m37269k(false);
                }
            }
        } else if (z) {
            j = mo3788f(j);
            for (int i5 = 0; i5 < xd70VarArr.length; i5++) {
                if (xd70VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.f8816E = true;
        return j;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: c */
    public final boolean mo3785c() {
        boolean z;
        if (this.f8825N || this.f8835k.f93786b == null) {
            return false;
        }
        j510 j510Var = this.f8837m;
        synchronized (j510Var) {
            z = j510Var.f44057a;
        }
        return z;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: d */
    public final boolean mo3786d(wq50 wq50Var) {
        if (this.f8825N) {
            return false;
        }
        w4x w4xVar = this.f8835k;
        if (w4xVar.f93787c != null || this.f8823L) {
            return false;
        }
        if (this.f8847w && this.f8819H == 0) {
            return false;
        }
        boolean zM25980a = this.f8837m.m25980a();
        if (w4xVar.f93786b != null) {
            return zM25980a;
        }
        m3799q();
        return true;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: e */
    public final void mo3787e(long j) {
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6 A[LOOP:1: B:63:0x00b4->B:64:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0 A[LOOP:2: B:68:0x00ce->B:69:0x00d0, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00b0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x00c7, please report this as an issue */
    @Override // p000.m770
    /* JADX INFO: renamed from: f */
    public final long mo3788f(long j) {
        w4x w4xVar;
        int i;
        int i2;
        boolean zM37272n;
        int i3;
        int i4;
        m3803x();
        boolean[] zArr = this.f8850z.f117667b;
        if (true != this.f8812A.zzb()) {
            j = 0;
        }
        this.f8817F = false;
        long j2 = this.f8821J;
        this.f8821J = j;
        if (m3802w()) {
            this.f8822K = j;
            return j;
        }
        if (this.f8815D == 7 || (!this.f8825N && this.f8835k.f93786b == null)) {
            this.f8823L = false;
            this.f8822K = j;
            this.f8825N = false;
            this.f8818G = false;
            w4xVar = this.f8835k;
            if (w4xVar.f93786b != null) {
                w4xVar.f93787c = null;
                for (vd70 vd70Var : this.f8844t) {
                    vd70Var.m37269k(false);
                }
                break;
            }
            for (vd70 vd70Var2 : this.f8844t) {
                vd70Var2.m37273o();
            }
            k4x k4xVar = w4xVar.f93786b;
            k4xVar.getClass();
            k4xVar.m26923a(false);
            return j;
        }
        int length = this.f8844t.length;
        for (int i5 = 0; i5 < length; i5++) {
            vd70 vd70Var3 = this.f8844t[i5];
            if (this.f8843s[i5].f97269d.get() == ua70.f88680c) {
                int i6 = vd70Var3.f91607p;
                if (vd70Var3.f91609r + i6 != 0 || j2 != j) {
                    if (this.f8849y) {
                        synchronized (vd70Var3) {
                            synchronized (vd70Var3) {
                                vd70Var3.f91609r = 0;
                                jd70 jd70Var = vd70Var3.f91592a;
                                jd70Var.f44684d = jd70Var.f44683c;
                            }
                        }
                        int i7 = vd70Var3.f91607p;
                        if (i6 < i7 || i6 > vd70Var3.f91606o + i7 || (((i3 = vd70Var3.f91614w) != -1 && i6 >= i3) || ((i4 = vd70Var3.f91615x) != -1 && i6 >= i4))) {
                            zM37272n = false;
                        } else {
                            vd70Var3.f91610s = Long.MIN_VALUE;
                            vd70Var3.f91609r = i6 - i7;
                            zM37272n = true;
                        }
                    } else {
                        zM37272n = vd70Var3.m37272n(j, this.f8825N);
                    }
                    if (!zM37272n && (zArr[i5] || !this.f8848x)) {
                        this.f8823L = false;
                        this.f8822K = j;
                        this.f8825N = false;
                        this.f8818G = false;
                        w4xVar = this.f8835k;
                        if (w4xVar.f93786b != null) {
                            w4xVar.f93787c = null;
                            while (i < r0) {
                                vd70Var.m37269k(false);
                            }
                            break;
                            break;
                        }
                        while (i2 < r2) {
                            vd70Var2.m37273o();
                        }
                        k4x k4xVar2 = w4xVar.f93786b;
                        k4xVar2.getClass();
                        k4xVar2.m26923a(false);
                        return j;
                    }
                }
            }
        }
        return j;
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: g */
    public final void mo3789g(k770 k770Var, long j) {
        this.f8841q = k770Var;
        this.f8837m.m25980a();
        m3799q();
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: h */
    public final long mo3790h() {
        return zzb();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1 A[RETURN] */
    @Override // p000.m770
    /* JADX INFO: renamed from: i */
    public final long mo3791i(long j, az50 az50Var) {
        long j2;
        boolean z;
        boolean z2;
        m3803x();
        if (!this.f8812A.zzb()) {
            return 0L;
        }
        ykx ykxVarMo3030b = this.f8812A.mo3030b(j);
        glx glxVar = ykxVarMo3030b.f118360a;
        glx glxVar2 = ykxVarMo3030b.f118361b;
        long j3 = az50Var.f5148a;
        if (j3 == 0) {
            return j;
        }
        String str = jn20.f45493a;
        long j4 = j - j3;
        boolean z3 = ((j ^ j4) >= 0) | ((j3 ^ j) >= 0);
        long j5 = LongCompanionObject.MAX_VALUE;
        long j6 = z3 ? j4 : ((j4 >>> 63) ^ 1) + LongCompanionObject.MAX_VALUE;
        long j7 = Long.MIN_VALUE;
        if (j6 != Long.MIN_VALUE) {
            if (j6 == LongCompanionObject.MAX_VALUE) {
                if (j4 != LongCompanionObject.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else if (j4 == Long.MIN_VALUE) {
            j4 = Long.MIN_VALUE;
            if (j6 == LongCompanionObject.MAX_VALUE) {
                if (j4 != LongCompanionObject.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else {
            j6 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = glxVar.f32843a;
            if (j6 <= j2 || j2 > j5) {
                z = false;
            } else {
                z = true;
            }
            long j8 = glxVar2.f32843a;
            z2 = j6 > j8 && j8 <= j5;
            if (z) {
                if (z2 || Math.abs(j2 - j) <= Math.abs(j8 - j)) {
                    return j2;
                }
            } else if (z2) {
                return j6;
            }
            return j8;
        }
        j7 = j;
        if (j == LongCompanionObject.MAX_VALUE) {
            int i = (j7 > LongCompanionObject.MAX_VALUE ? 1 : (j7 == LongCompanionObject.MAX_VALUE ? 0 : -1));
        } else {
            j5 = j;
        }
        j2 = glxVar.f32843a;
        if (j6 <= j2) {
            z = false;
        } else {
            z = false;
        }
        long j9 = glxVar2.f32843a;
        if (j6 > j9) {
        }
        if (z) {
            if (z2) {
            }
            return j2;
        }
        if (z2) {
            return j6;
        }
        return j9;
    }

    /* JADX INFO: renamed from: j */
    public final void m3792j(bb70 bb70Var) {
        if (this.f8813B == -9223372036854775807L && this.f8812A != null) {
            long jM3801v = m3801v(true);
            long j = jM3801v == Long.MIN_VALUE ? 0L : jM3801v + PicturesAway.HOLD_MS;
            this.f8813B = j;
            this.f8831g.m31352s(j, this.f8812A, this.f8814C);
        }
        Uri uri = bb70Var.f6044b.f37171b;
        u670 u670Var = new u670();
        w870 w870Var = this.f8830f;
        i770 i770Var = new i770(-1, null, jn20.m26497s(bb70Var.f6051i), jn20.m26497s(this.f8813B));
        c870 c870Var = new c870();
        c870Var.f8560a = w870Var;
        c870Var.f8561b = u670Var;
        c870Var.f8562c = i770Var;
        w870Var.m37882a(c870Var);
        this.f8825N = true;
        k770 k770Var = this.f8841q;
        k770Var.getClass();
        k770Var.mo20320a(this);
    }

    /* JADX INFO: renamed from: k */
    public final void m3793k(int i) {
        m3803x();
        yb70 yb70Var = this.f8850z;
        boolean[] zArr = yb70Var.f117669d;
        if (zArr[i]) {
            return;
        }
        xy60 xy60Var = yb70Var.f117666a.m20469a(i).f87656d[0];
        w870 w870Var = this.f8830f;
        i770 i770Var = new i770(kay.m27061e(xy60Var.f99321o), xy60Var, jn20.m26497s(this.f8821J), -9223372036854775807L);
        l870 l870Var = new l870();
        l870Var.f56941a = w870Var;
        l870Var.f56942b = i770Var;
        w870Var.m37882a(l870Var);
        zArr[i] = true;
    }

    /* JADX INFO: renamed from: l */
    public final void m3794l(int i) {
        m3803x();
        if (this.f8823L) {
            if ((!this.f8848x || this.f8850z.f117667b[i]) && !this.f8844t[i].m37271m(false)) {
                this.f8822K = 0L;
                this.f8823L = false;
                this.f8817F = true;
                this.f8821J = 0L;
                this.f8824M = 0;
                for (vd70 vd70Var : this.f8844t) {
                    vd70Var.m37269k(false);
                }
                k770 k770Var = this.f8841q;
                k770Var.getClass();
                k770Var.mo20320a(this);
            }
        }
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: m */
    public final long mo3795m() {
        if (this.f8818G) {
            this.f8818G = false;
        } else {
            if (!this.f8817F) {
                return -9223372036854775807L;
            }
            if (!this.f8825N && m3800u() <= this.f8824M) {
                return -9223372036854775807L;
            }
            this.f8817F = false;
        }
        return this.f8821J;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m3796n() {
        return this.f8817F || m3802w();
    }

    /* JADX INFO: renamed from: o */
    public final cmx m3797o(vb70 vb70Var) {
        int length = this.f8844t.length;
        for (int i = 0; i < length; i++) {
            if (vb70Var.equals(this.f8845u[i])) {
                return this.f8844t[i];
            }
        }
        if (this.f8846v) {
            int i2 = vb70Var.f91455a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            cn10.m4157c("ProgressiveMediaPeriod", sb.toString());
            return new nhx();
        }
        m2x m2xVar = this.f8832h;
        jx60 jx60Var = this.f8829e;
        vd70 vd70Var = new vd70();
        vd70Var.f91595d = jx60Var;
        jd70 jd70Var = new jd70();
        jd70Var.f44681a = m2xVar;
        jd70Var.f44682b = new q120(32);
        rc70 rc70Var = new rc70(0L);
        jd70Var.f44683c = rc70Var;
        jd70Var.f44684d = rc70Var;
        jd70Var.f44685e = rc70Var;
        vd70Var.f91592a = jd70Var;
        vd70Var.f91593b = new md70();
        vd70Var.f91599h = 1000;
        vd70Var.f91600i = new long[1000];
        vd70Var.f91601j = new long[1000];
        vd70Var.f91604m = new long[1000];
        vd70Var.f91603l = new int[1000];
        vd70Var.f91602k = new int[1000];
        vd70Var.f91605n = new zlx[1000];
        pe70 pe70Var = new pe70();
        pe70Var.f71956b = new SparseArray();
        pe70Var.f71957c = pd70.f71890a;
        pe70Var.f71955a = -1;
        vd70Var.f91594c = pe70Var;
        vd70Var.f91610s = Long.MIN_VALUE;
        vd70Var.f91612u = Long.MIN_VALUE;
        vd70Var.f91613v = Long.MIN_VALUE;
        vd70Var.f91588A = true;
        vd70Var.f91617z = true;
        vd70Var.f91590C = true;
        vd70Var.f91611t = Long.MIN_VALUE;
        vd70Var.f91614w = -1;
        vd70Var.f91615x = -1;
        xa70 xa70Var = new xa70();
        xa70Var.f97266a = vd70Var;
        xa70Var.f97267b = vd70Var;
        xa70Var.f97268c = new nhx();
        xa70Var.f97269d = new AtomicReference(ua70.f88680c);
        vd70Var.f91596e = this;
        int i3 = length + 1;
        vb70[] vb70VarArr = (vb70[]) Arrays.copyOf(this.f8845u, i3);
        vb70VarArr[length] = vb70Var;
        String str = jn20.f45493a;
        this.f8845u = vb70VarArr;
        vd70[] vd70VarArr = (vd70[]) Arrays.copyOf(this.f8844t, i3);
        vd70VarArr[length] = vd70Var;
        this.f8844t = vd70VarArr;
        xa70[] xa70VarArr = (xa70[]) Arrays.copyOf(this.f8843s, i3);
        xa70VarArr[length] = xa70Var;
        this.f8843s = xa70VarArr;
        return xa70Var;
    }

    /* JADX INFO: renamed from: p */
    public final void m3798p() {
        int i;
        char c;
        if (this.f8826O || this.f8847w || !this.f8846v || this.f8812A == null) {
            return;
        }
        for (vd70 vd70Var : this.f8844t) {
            if (vd70Var.m37270l() == null) {
                return;
            }
        }
        j510 j510Var = this.f8837m;
        synchronized (j510Var) {
            j510Var.f44057a = false;
        }
        int length = this.f8844t.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            xy60 xy60VarM37270l = this.f8844t[i3].m37270l();
            xy60VarM37270l.getClass();
            int iM27061e = kay.m27061e(xy60VarM37270l.f99321o);
            if (iM27061e == 1) {
                c = 3;
            } else if (iM27061e == 2) {
                c = 4;
            } else if (iM27061e != 3) {
                c = iM27061e != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i4 = i3;
                i2 = iM27061e;
            }
            i3++;
        }
        tyy[] tyyVarArr = new tyy[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            xy60 xy60VarM37270l2 = this.f8844t[i5].m37270l();
            xy60VarM37270l2.getClass();
            String str = xy60VarM37270l2.f99321o;
            boolean zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str));
            boolean z = zEquals || kay.m27057a(str);
            zArr[i5] = z;
            this.f8848x = z | this.f8848x;
            this.f8849y = this.f8834j != -9223372036854775807L && length == 1 && kay.m27058b(str);
            qrx qrxVar = this.f8842r;
            if (qrxVar != null) {
                if (zEquals || this.f8845u[i5].f91456b) {
                    j4y j4yVar = xy60VarM37270l2.f99318l;
                    j4y j4yVar2 = j4yVar == null ? new j4y(qrxVar) : j4yVar.m25978c(qrxVar);
                    er60 er60Var = new er60(xy60VarM37270l2);
                    er60Var.f27614k = j4yVar2;
                    xy60VarM37270l2 = new xy60(er60Var);
                }
                if (zEquals && xy60VarM37270l2.f99314h == -1 && xy60VarM37270l2.f99315i == -1 && (i = qrxVar.f75940a) != -1) {
                    er60 er60Var2 = new er60(xy60VarM37270l2);
                    er60Var2.f27611h = i;
                    xy60VarM37270l2 = new xy60(er60Var2);
                }
            }
            this.f8829e.getClass();
            int i6 = xy60VarM37270l2.f99325s != null ? 1 : 0;
            er60 er60Var3 = new er60(xy60VarM37270l2);
            er60Var3.f27603O = i6;
            xy60 xy60Var = new xy60(er60Var3);
            if (i5 != i4) {
                er60 er60Var4 = new er60(xy60Var);
                er60Var4.f27615l = Integer.toString(i4);
                xy60Var = new xy60(er60Var4);
            }
            tyyVarArr[i5] = new tyy(Integer.toString(i5), xy60Var);
            this.f8818G = xy60Var.f99327u | this.f8818G;
            vd70 vd70Var2 = this.f8844t[i5];
            synchronized (vd70Var2) {
                if (vd70Var2.f91611t != Long.MIN_VALUE) {
                    vd70Var2.f91611t = Long.MIN_VALUE;
                    vd70Var2.f91614w = -1;
                    vd70Var2.f91615x = -1;
                }
            }
        }
        ff70 ff70Var = new ff70(tyyVarArr);
        yb70 yb70Var = new yb70();
        yb70Var.f117666a = ff70Var;
        yb70Var.f117667b = zArr;
        int i7 = ff70Var.f29316a;
        yb70Var.f117668c = new boolean[i7];
        yb70Var.f117669d = new boolean[i7];
        this.f8850z = yb70Var;
        if (this.f8849y && this.f8813B == -9223372036854775807L) {
            this.f8813B = this.f8834j;
            this.f8812A = new ra70(this, this.f8812A);
        }
        this.f8831g.m31352s(this.f8813B, this.f8812A, this.f8814C);
        this.f8847w = true;
        k770 k770Var = this.f8841q;
        k770Var.getClass();
        k770Var.mo20321j(this);
    }

    /* JADX INFO: renamed from: q */
    public final void m3799q() {
        Uri uri = this.f8827c;
        xe40 xe40Var = this.f8828d;
        t470 t470Var = this.f8836l;
        j510 j510Var = this.f8837m;
        bb70 bb70Var = new bb70();
        bb70Var.f6055m = this;
        bb70Var.f6043a = uri;
        i350 i350Var = new i350();
        i350Var.f37170a = xe40Var;
        i350Var.f37171b = Uri.EMPTY;
        i350Var.f37172c = Collections.EMPTY_MAP;
        bb70Var.f6044b = i350Var;
        bb70Var.f6045c = t470Var;
        bb70Var.f6046d = this;
        bb70Var.f6047e = j510Var;
        wkx wkxVar = new wkx();
        bb70Var.f6048f = wkxVar;
        bb70Var.f6050h = true;
        u670.f88339a.getAndIncrement();
        bb70Var.f6052j = bb70Var.m2649b(0L, null);
        if (this.f8847w) {
            ip30.m25626f(m3802w());
            long j = this.f8813B;
            if (j != -9223372036854775807L && this.f8822K > j) {
                this.f8825N = true;
                this.f8822K = -9223372036854775807L;
                return;
            }
            elx elxVar = this.f8812A;
            elxVar.getClass();
            glx glxVar = elxVar.mo3030b(this.f8822K).f118360a;
            long j2 = this.f8822K;
            wkxVar.f95002a = glxVar.f32844b;
            bb70Var.f6051i = j2;
            bb70Var.f6050h = true;
            bb70Var.f6054l = false;
            for (vd70 vd70Var : this.f8844t) {
                vd70Var.f91610s = this.f8822K;
            }
            this.f8822K = -9223372036854775807L;
        }
        this.f8824M = m3800u();
        w4x w4xVar = this.f8835k;
        w4xVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        w4xVar.f93787c = null;
        k4x k4xVar = new k4x(w4xVar, looperMyLooper, bb70Var, this, SystemClock.elapsedRealtime());
        w4x w4xVar2 = k4xVar.f46993j;
        ip30.m25626f(w4xVar2.f93786b == null);
        w4xVar2.f93786b = k4xVar;
        k4xVar.m26924b();
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: r */
    public final void mo779r() {
        this.f8846v = true;
        this.f8840p.post(this.f8838n);
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: s */
    public final void mo780s(elx elxVar) {
        kb70 kb70Var = new kb70();
        kb70Var.f47391c = this;
        kb70Var.f47392d = elxVar;
        this.f8840p.post(kb70Var);
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: t */
    public final cmx mo781t(int i, int i2) {
        return m3797o(new vb70(i, false));
    }

    /* JADX INFO: renamed from: u */
    public final int m3800u() {
        int i = 0;
        for (vd70 vd70Var : this.f8844t) {
            i += vd70Var.f91607p + vd70Var.f91606o;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0018 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    /* JADX INFO: renamed from: v */
    public final long m3801v(boolean z) {
        vd70 vd70Var;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            vd70[] vd70VarArr = this.f8844t;
            if (i >= vd70VarArr.length) {
                return jMax;
            }
            if (z) {
                vd70Var = vd70VarArr[i];
                synchronized (vd70Var) {
                    jMax = Math.max(jMax, vd70Var.f91613v);
                }
            } else {
                yb70 yb70Var = this.f8850z;
                yb70Var.getClass();
                if (yb70Var.f117668c[i]) {
                    vd70Var = vd70VarArr[i];
                    synchronized (vd70Var) {
                    }
                    jMax = Math.max(jMax, vd70Var.f91613v);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3802w() {
        return this.f8822K != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: x */
    public final void m3803x() {
        ip30.m25626f(this.f8847w);
        this.f8850z.getClass();
        this.f8812A.getClass();
    }

    @Override // p000.ce70
    public final long zzb() {
        long jM3801v;
        boolean z;
        long j;
        m3803x();
        if (this.f8825N || this.f8819H == 0) {
            return Long.MIN_VALUE;
        }
        if (m3802w()) {
            return this.f8822K;
        }
        if (this.f8848x) {
            int length = this.f8844t.length;
            jM3801v = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                yb70 yb70Var = this.f8850z;
                if (yb70Var.f117667b[i] && yb70Var.f117668c[i]) {
                    vd70 vd70Var = this.f8844t[i];
                    synchronized (vd70Var) {
                        z = vd70Var.f91616y;
                    }
                    if (z) {
                        continue;
                    } else {
                        vd70 vd70Var2 = this.f8844t[i];
                        synchronized (vd70Var2) {
                            j = vd70Var2.f91613v;
                        }
                        jM3801v = Math.min(jM3801v, j);
                    }
                }
            }
        } else {
            jM3801v = Long.MAX_VALUE;
        }
        if (jM3801v == LongCompanionObject.MAX_VALUE) {
            jM3801v = m3801v(false);
        }
        return jM3801v == Long.MIN_VALUE ? this.f8821J : jM3801v;
    }
}
