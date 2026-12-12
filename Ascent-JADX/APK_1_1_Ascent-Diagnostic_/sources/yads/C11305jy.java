package yads;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.ubw;

/* JADX INFO: renamed from: yads.jy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11305jy implements sg0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11115dy f106995a;

    /* JADX INFO: renamed from: b */
    public final qa2 f106996b;

    /* JADX INFO: renamed from: c */
    public final rf5 f106997c;

    /* JADX INFO: renamed from: d */
    public final sg0 f106998d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC11541ry f106999e;

    /* JADX INFO: renamed from: f */
    public final boolean f107000f;

    /* JADX INFO: renamed from: g */
    public final boolean f107001g;

    /* JADX INFO: renamed from: h */
    public final boolean f107002h;

    /* JADX INFO: renamed from: i */
    public Uri f107003i;

    /* JADX INFO: renamed from: j */
    public wg0 f107004j;

    /* JADX INFO: renamed from: k */
    public wg0 f107005k;

    /* JADX INFO: renamed from: l */
    public sg0 f107006l;

    /* JADX INFO: renamed from: m */
    public long f107007m;

    /* JADX INFO: renamed from: n */
    public long f107008n;

    /* JADX INFO: renamed from: o */
    public long f107009o;

    /* JADX INFO: renamed from: p */
    public a55 f107010p;

    /* JADX INFO: renamed from: q */
    public boolean f107011q;

    /* JADX INFO: renamed from: r */
    public boolean f107012r;

    /* JADX INFO: renamed from: s */
    public long f107013s;

    public C11305jy(InterfaceC11115dy interfaceC11115dy, sg0 sg0Var, qa2 qa2Var, C11240hy c11240hy, InterfaceC11541ry interfaceC11541ry, int i) {
        this.f106995a = interfaceC11115dy;
        this.f106996b = qa2Var;
        this.f106999e = interfaceC11541ry == null ? InterfaceC11541ry.f112321a : interfaceC11541ry;
        this.f107000f = (i & 1) != 0;
        this.f107001g = false;
        this.f107002h = false;
        if (sg0Var != null) {
            this.f106998d = sg0Var;
            this.f106997c = c11240hy != null ? new rf5(sg0Var, c11240hy) : null;
        } else {
            this.f106998d = zd4.f117228a;
            this.f106997c = null;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) {
        uo0 uo0Var;
        long jM43549a;
        try {
            ((ubw) this.f106999e).getClass();
            String strM44215b = InterfaceC11541ry.m44215b(wg0Var);
            Uri uri = wg0Var.f115154a;
            long j = wg0Var.f115155b;
            int i = wg0Var.f115156c;
            byte[] bArr = wg0Var.f115157d;
            Map map = wg0Var.f115158e;
            long j2 = wg0Var.f115159f;
            long j3 = wg0Var.f115160g;
            int i2 = wg0Var.f115162i;
            Object obj = wg0Var.f115163j;
            if (uri == null) {
                throw new IllegalStateException("The uri must be set.");
            }
            wg0 wg0Var2 = new wg0(uri, j, i, bArr, map, j2, j3, strM44215b, i2, obj);
            this.f107004j = wg0Var2;
            y45 y45Var = (y45) this.f106995a;
            synchronized (y45Var) {
                try {
                    C11177fz c11177fz = (C11177fz) y45Var.f116284c.f107137a.get(strM44215b);
                    uo0Var = c11177fz != null ? c11177fz.f104214e : uo0.f114052c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            String strM44879a = uo0Var.m44879a();
            Uri uri2 = strM44879a == null ? null : Uri.parse(strM44879a);
            if (uri2 != null) {
                uri = uri2;
            }
            this.f107003i = uri;
            this.f107008n = wg0Var.f115159f;
            boolean z = (this.f107001g && this.f107011q) || (this.f107002h && wg0Var.f115160g == -1);
            this.f107012r = z;
            if (z) {
                this.f107009o = -1L;
                jM43549a = -1;
            } else {
                jM43549a = p90.m43549a(((y45) this.f106995a).m45542b(strM44215b));
                this.f107009o = jM43549a;
                if (jM43549a != -1) {
                    jM43549a -= wg0Var.f115159f;
                    this.f107009o = jM43549a;
                    if (jM43549a < 0) {
                        throw new tg0(2008);
                    }
                }
            }
            long j4 = wg0Var.f115160g;
            if (j4 != -1) {
                jM43549a = jM43549a == -1 ? j4 : Math.min(jM43549a, j4);
                this.f107009o = jM43549a;
            }
            if (jM43549a > 0 || jM43549a == -1) {
                m41952a(wg0Var2, false);
            }
            long j5 = wg0Var.f115160g;
            return j5 != -1 ? j5 : this.f107009o;
        } catch (Throwable th2) {
            if (m41954f() || (th2 instanceof C11782zx)) {
                this.f107011q = true;
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41952a(wg0 wg0Var, boolean z) throws InterruptedIOException {
        a55 a55VarM45545c;
        long j;
        long j2;
        wg0 wg0Var2;
        sg0 sg0Var;
        String str = wg0Var.f115161h;
        int i = nq5.f109872a;
        if (this.f107012r) {
            a55VarM45545c = null;
        } else {
            boolean z2 = this.f107000f;
            InterfaceC11115dy interfaceC11115dy = this.f106995a;
            long j3 = this.f107008n;
            long j4 = this.f107009o;
            if (z2) {
                try {
                    y45 y45Var = (y45) interfaceC11115dy;
                    synchronized (y45Var) {
                        y45Var.m45537a();
                        while (true) {
                            a55VarM45545c = y45Var.m45545c(str, j3, j4);
                            if (a55VarM45545c != null) {
                                break;
                            } else {
                                y45Var.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                a55VarM45545c = ((y45) interfaceC11115dy).m45545c(str, j3, j4);
            }
        }
        if (a55VarM45545c == null) {
            sg0Var = this.f106998d;
            Uri uri = wg0Var.f115154a;
            long j5 = wg0Var.f115155b;
            int i2 = wg0Var.f115156c;
            byte[] bArr = wg0Var.f115157d;
            Map map = wg0Var.f115158e;
            String str2 = wg0Var.f115161h;
            int i3 = wg0Var.f115162i;
            j = -1;
            Object obj = wg0Var.f115163j;
            a55 a55Var = a55VarM45545c;
            long j6 = this.f107008n;
            long j7 = this.f107009o;
            if (uri == null) {
                guv.m21655B("The uri must be set.");
                return;
            } else {
                wg0Var2 = new wg0(uri, j5, i2, bArr, map, j6, j7, str2, i3, obj);
                a55VarM45545c = a55Var;
            }
        } else {
            j = -1;
            if (a55VarM45545c.f100417f) {
                Uri uriFromFile = Uri.fromFile(a55VarM45545c.f100418g);
                long j8 = a55VarM45545c.f100415d;
                long j9 = this.f107008n - j8;
                long jMin = a55VarM45545c.f100416e - j9;
                long j10 = this.f107009o;
                if (j10 != -1) {
                    jMin = Math.min(jMin, j10);
                }
                long j11 = jMin;
                int i4 = wg0Var.f115156c;
                byte[] bArr2 = wg0Var.f115157d;
                Map map2 = wg0Var.f115158e;
                String str3 = wg0Var.f115161h;
                int i5 = wg0Var.f115162i;
                Object obj2 = wg0Var.f115163j;
                if (uriFromFile == null) {
                    guv.m21655B("The uri must be set.");
                    return;
                } else {
                    wg0Var2 = new wg0(uriFromFile, j8, i4, bArr2, map2, j9, j11, str3, i5, obj2);
                    sg0Var = this.f106996b;
                }
            } else {
                long jMin2 = a55VarM45545c.f100416e;
                long j12 = this.f107009o;
                if (jMin2 == -1) {
                    j2 = j12;
                } else {
                    if (j12 != -1) {
                        jMin2 = Math.min(jMin2, j12);
                    }
                    j2 = jMin2;
                }
                Uri uri2 = wg0Var.f115154a;
                long j13 = wg0Var.f115155b;
                int i6 = wg0Var.f115156c;
                byte[] bArr3 = wg0Var.f115157d;
                Map map3 = wg0Var.f115158e;
                String str4 = wg0Var.f115161h;
                int i7 = wg0Var.f115162i;
                Object obj3 = wg0Var.f115163j;
                long j14 = this.f107008n;
                if (uri2 == null) {
                    guv.m21655B("The uri must be set.");
                    return;
                }
                wg0Var2 = new wg0(uri2, j13, i6, bArr3, map3, j14, j2, str4, i7, obj3);
                sg0Var = this.f106997c;
                if (sg0Var == null) {
                    sg0Var = this.f106998d;
                    ((y45) this.f106995a).m45544b(a55VarM45545c);
                    a55VarM45545c = null;
                }
            }
        }
        this.f107013s = (this.f107012r || sg0Var != this.f106998d) ? LongCompanionObject.MAX_VALUE : this.f107008n + 102400;
        if (z) {
            sg0 sg0Var2 = this.f107006l;
            sg0 sg0Var3 = this.f106998d;
            if (sg0Var2 != sg0Var3) {
                guv.m21674q();
                return;
            } else {
                if (sg0Var == sg0Var3) {
                    return;
                }
                try {
                    m41953e();
                } catch (Throwable th) {
                    if (!a55VarM45545c.f100417f) {
                        ((y45) this.f106995a).m45544b(a55VarM45545c);
                    }
                    throw th;
                }
            }
        }
        if (a55VarM45545c != null && !a55VarM45545c.f100417f) {
            this.f107010p = a55VarM45545c;
        }
        this.f107006l = sg0Var;
        this.f107005k = wg0Var2;
        this.f107007m = 0L;
        long jMo39719a = sg0Var.mo39719a(wg0Var2);
        q90 q90Var = new q90();
        if (wg0Var2.f115160g == j && jMo39719a != j) {
            this.f107009o = jMo39719a;
            q90Var.f111303a.put("exo_len", Long.valueOf(this.f107008n + jMo39719a));
            q90Var.f111304b.remove("exo_len");
        }
        if (!m41954f()) {
            Uri uriMo39723d = sg0Var.mo39723d();
            this.f107003i = uriMo39723d;
            Uri uri3 = !wg0Var.f115154a.equals(uriMo39723d) ? this.f107003i : null;
            if (uri3 == null) {
                q90Var.f111304b.add("exo_redir");
                q90Var.f111303a.remove("exo_redir");
            } else {
                String string = uri3.toString();
                HashMap map4 = q90Var.f111303a;
                string.getClass();
                map4.put("exo_redir", string);
                q90Var.f111304b.remove("exo_redir");
            }
        }
        if (this.f107006l == this.f106997c) {
            ((y45) this.f106995a).m45539a(str, q90Var);
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        this.f106996b.mo39721a(xl5Var);
        this.f106998d.mo39721a(xl5Var);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        return !m41954f() ? this.f106998d.mo39722b() : Collections.EMPTY_MAP;
    }

    @Override // yads.sg0
    public final void close() {
        this.f107004j = null;
        this.f107003i = null;
        this.f107008n = 0L;
        try {
            m41953e();
        } catch (Throwable th) {
            if (m41954f() || (th instanceof C11782zx)) {
                this.f107011q = true;
            }
            throw th;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f107003i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m41953e() {
        sg0 sg0Var = this.f107006l;
        if (sg0Var == null) {
            return;
        }
        try {
            sg0Var.close();
        } finally {
            this.f107005k = null;
            this.f107006l = null;
            a55 a55Var = this.f107010p;
            if (a55Var != null) {
                ((y45) this.f106995a).m45544b(a55Var);
                this.f107010p = null;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m41954f() {
        return this.f107006l == this.f106996b;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.f107009o == 0) {
            return -1;
        }
        wg0 wg0Var = this.f107004j;
        wg0Var.getClass();
        wg0 wg0Var2 = this.f107005k;
        wg0Var2.getClass();
        try {
            if (this.f107008n >= this.f107013s) {
                m41952a(wg0Var, true);
            }
            sg0 sg0Var = this.f107006l;
            sg0Var.getClass();
            int i3 = sg0Var.read(bArr, i, i2);
            if (i3 == -1) {
                if (!m41954f()) {
                    long j = wg0Var2.f115160g;
                    if (j == -1 || this.f107007m < j) {
                        String str = wg0Var.f115161h;
                        int i4 = nq5.f109872a;
                        this.f107009o = 0L;
                        if (this.f107006l == this.f106997c) {
                            q90 q90Var = new q90();
                            q90Var.f111303a.put("exo_len", Long.valueOf(this.f107008n));
                            q90Var.f111304b.remove("exo_len");
                            ((y45) this.f106995a).m45539a(str, q90Var);
                        }
                        return i3;
                    }
                }
                long j2 = this.f107009o;
                if (j2 <= 0) {
                    if (j2 == -1) {
                    }
                }
                m41953e();
                m41952a(wg0Var, false);
                return read(bArr, i, i2);
            }
            long j3 = i3;
            this.f107008n += j3;
            this.f107007m += j3;
            long j4 = this.f107009o;
            if (j4 != -1) {
                this.f107009o = j4 - j3;
                return i3;
            }
            return i3;
        } catch (Throwable th) {
            if (m41954f() || (th instanceof C11782zx)) {
                this.f107011q = true;
            }
            throw th;
        }
    }
}
