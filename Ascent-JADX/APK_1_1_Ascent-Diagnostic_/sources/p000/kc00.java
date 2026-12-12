package p000;

import com.google.android.gms.internal.ads.zzco;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kc00 implements d600 {

    /* JADX INFO: renamed from: b */
    public int f47445b;

    /* JADX INFO: renamed from: c */
    public float f47446c;

    /* JADX INFO: renamed from: d */
    public float f47447d;

    /* JADX INFO: renamed from: e */
    public s100 f47448e;

    /* JADX INFO: renamed from: f */
    public s100 f47449f;

    /* JADX INFO: renamed from: g */
    public s100 f47450g;

    /* JADX INFO: renamed from: h */
    public s100 f47451h;

    /* JADX INFO: renamed from: i */
    public boolean f47452i;

    /* JADX INFO: renamed from: j */
    public db00 f47453j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f47454k;

    /* JADX INFO: renamed from: l */
    public ByteBuffer f47455l;

    /* JADX INFO: renamed from: m */
    public long f47456m;

    /* JADX INFO: renamed from: n */
    public long f47457n;

    /* JADX INFO: renamed from: o */
    public boolean f47458o;

    @Override // p000.d600
    /* JADX INFO: renamed from: B1 */
    public final void mo296B1() {
        this.f47446c = 1.0f;
        this.f47447d = 1.0f;
        s100 s100Var = s100.f81893e;
        this.f47448e = s100Var;
        this.f47449f = s100Var;
        this.f47450g = s100Var;
        this.f47451h = s100Var;
        ByteBuffer byteBuffer = d600.f23185a;
        this.f47454k = byteBuffer;
        this.f47455l = byteBuffer;
        this.f47445b = -1;
        this.f47452i = false;
        this.f47453j = null;
        this.f47456m = 0L;
        this.f47457n = 0L;
        this.f47458o = false;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: a */
    public final long mo17912a(long j) {
        if (this.f47457n < 1024) {
            return (long) (j / ((double) this.f47446c));
        }
        long j2 = this.f47456m;
        db00 db00Var = this.f47453j;
        db00Var.getClass();
        long jZza = j2 - ((long) (db00Var.f23515i.zza() * (db00Var.f23516j * db00Var.f23508b)));
        int i = this.f47451h.f81894a;
        int i2 = this.f47450g.f81894a;
        long j3 = this.f47457n;
        return i == i2 ? jn20.m26500v(j, j3, jZza, RoundingMode.DOWN) : jn20.m26500v(j, j3 * ((long) i2), jZza * ((long) i), RoundingMode.DOWN);
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            db00 db00Var = this.f47453j;
            db00Var.getClass();
            this.f47456m += (long) byteBuffer.remaining();
            w800 w800Var = db00Var.f23515i;
            int iRemaining = byteBuffer.remaining();
            int iZza = iRemaining / (w800Var.zza() * db00Var.f23508b);
            w800Var.mo19068a(iZza);
            w800Var.mo19074g(iRemaining, byteBuffer);
            db00Var.f23516j += iZza;
            db00Var.m18135b();
        }
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: c */
    public final void mo297c() {
        db00 db00Var = this.f47453j;
        if (db00Var != null) {
            int i = db00Var.f23516j;
            int i2 = db00Var.f23521o;
            int i3 = db00Var.f23517k;
            float f = db00Var.f23509c;
            float f2 = db00Var.f23510d;
            int i4 = i3 + ((int) ((((((((double) (i - i2)) / ((double) (f / f2))) + ((double) i2)) + db00Var.f23523q) + ((double) db00Var.f23518l)) / ((double) (db00Var.f23511e * f2))) + 0.5d));
            db00Var.f23523q = 0.0d;
            int i5 = db00Var.f23514h;
            int i6 = i5 + i5;
            w800 w800Var = db00Var.f23515i;
            w800Var.mo19068a(i + i6);
            w800Var.mo19076i(i * db00Var.f23508b, i6);
            db00Var.f23516j += i6;
            db00Var.m18135b();
            if (db00Var.f23517k > i4) {
                db00Var.f23517k = Math.max(i4, 0);
            }
            db00Var.f23516j = 0;
            db00Var.f23521o = 0;
            db00Var.f23518l = 0;
        }
        this.f47458o = true;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: d */
    public final boolean mo298d() {
        if (this.f47458o) {
            db00 db00Var = this.f47453j;
            if (db00Var != null) {
                ip30.m25626f(db00Var.f23517k >= 0);
                if (db00Var.f23515i.zza() * db00Var.f23517k * db00Var.f23508b != 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: e */
    public final void mo299e(h400 h400Var) {
        w800 w800Var;
        if (mo302h()) {
            s100 s100Var = this.f47448e;
            this.f47450g = s100Var;
            s100 s100Var2 = this.f47449f;
            this.f47451h = s100Var2;
            if (this.f47452i) {
                int i = s100Var.f81894a;
                int i2 = s100Var.f81895b;
                float f = this.f47446c;
                float f2 = this.f47447d;
                int i3 = s100Var2.f81894a;
                boolean z = s100Var.f81896c == 4;
                db00 db00Var = new db00();
                db00Var.f23507a = i;
                db00Var.f23508b = i2;
                db00Var.f23509c = f;
                db00Var.f23510d = f2;
                db00Var.f23511e = i / i3;
                db00Var.f23512f = i / 400;
                int i4 = i / 65;
                db00Var.f23513g = i4;
                int i5 = i4 + i4;
                db00Var.f23514h = i5;
                if (z) {
                    e800 e800Var = new e800();
                    e800Var.f26089h = db00Var;
                    e800Var.f26082a = new float[i5];
                    int i6 = i5 * i2;
                    e800Var.f26083b = new float[i6];
                    e800Var.f26084c = new float[i6];
                    e800Var.f26085d = new float[i6];
                    w800Var = e800Var;
                } else {
                    x900 x900Var = new x900();
                    x900Var.f97208h = db00Var;
                    x900Var.f97201a = new short[i5];
                    int i7 = i5 * i2;
                    x900Var.f97202b = new short[i7];
                    x900Var.f97203c = new short[i7];
                    x900Var.f97204d = new short[i7];
                    w800Var = x900Var;
                }
                db00Var.f23515i = w800Var;
                this.f47453j = db00Var;
            } else {
                db00 db00Var2 = this.f47453j;
                if (db00Var2 != null) {
                    db00Var2.f23516j = 0;
                    db00Var2.f23517k = 0;
                    db00Var2.f23518l = 0;
                    db00Var2.f23519m = 0;
                    db00Var2.f23520n = 0;
                    db00Var2.f23521o = 0;
                    db00Var2.f23522p = 0;
                    db00Var2.f23523q = 0.0d;
                    db00Var2.f23515i.mo19071d();
                }
            }
        }
        this.f47455l = d600.f23185a;
        this.f47456m = 0L;
        this.f47457n = 0L;
        this.f47458o = false;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: f */
    public final s100 mo300f(s100 s100Var) throws zzco {
        int i = s100Var.f81896c;
        if (i != 2 && i != 4) {
            throw new zzco("Unhandled input format:", s100Var);
        }
        int i2 = this.f47445b;
        if (i2 == -1) {
            i2 = s100Var.f81894a;
        }
        this.f47448e = s100Var;
        s100 s100Var2 = new s100(i2, s100Var.f81895b, i);
        this.f47449f = s100Var2;
        this.f47452i = true;
        return s100Var2;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: h */
    public final boolean mo302h() {
        if (this.f47449f.f81894a != -1) {
            return Math.abs(this.f47446c + (-1.0f)) >= 1.0E-4f || Math.abs(this.f47447d + (-1.0f)) >= 1.0E-4f || this.f47449f.f81894a != this.f47448e.f81894a;
        }
        return false;
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: z1 */
    public final ByteBuffer mo307z1() {
        db00 db00Var = this.f47453j;
        if (db00Var != null) {
            w800 w800Var = db00Var.f23515i;
            int i = db00Var.f23508b;
            ip30.m25626f(db00Var.f23517k >= 0);
            int iZza = w800Var.zza() * db00Var.f23517k * i;
            if (iZza > 0) {
                if (this.f47454k.capacity() < iZza) {
                    this.f47454k = ByteBuffer.allocateDirect(iZza).order(ByteOrder.nativeOrder());
                } else {
                    this.f47454k.clear();
                }
                ByteBuffer byteBuffer = this.f47454k;
                ip30.m25626f(db00Var.f23517k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (w800Var.zza() * i), db00Var.f23517k);
                w800Var.mo19077j(iMin, byteBuffer);
                db00Var.f23517k -= iMin;
                System.arraycopy(w800Var.mo19066G1(), iMin * i, w800Var.mo19066G1(), 0, db00Var.f23517k * i);
                this.f47454k.flip();
                this.f47457n += (long) iZza;
                this.f47455l = this.f47454k;
            }
        }
        ByteBuffer byteBuffer2 = this.f47455l;
        this.f47455l = d600.f23185a;
        return byteBuffer2;
    }
}
