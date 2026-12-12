package p000;

import android.net.Uri;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ml3 implements mh6 {

    /* JADX INFO: renamed from: a */
    public pbo f60768a;

    /* JADX INFO: renamed from: b */
    public mh6 f60769b;

    /* JADX INFO: renamed from: c */
    public o8r f60770c;

    /* JADX INFO: renamed from: d */
    public mh6 f60771d;

    /* JADX INFO: renamed from: e */
    public wl3 f60772e;

    /* JADX INFO: renamed from: f */
    public boolean f60773f;

    /* JADX INFO: renamed from: g */
    public boolean f60774g;

    /* JADX INFO: renamed from: h */
    public boolean f60775h;

    /* JADX INFO: renamed from: i */
    public Uri f60776i;

    /* JADX INFO: renamed from: j */
    public qh6 f60777j;

    /* JADX INFO: renamed from: k */
    public qh6 f60778k;

    /* JADX INFO: renamed from: l */
    public mh6 f60779l;

    /* JADX INFO: renamed from: m */
    public long f60780m;

    /* JADX INFO: renamed from: n */
    public long f60781n;

    /* JADX INFO: renamed from: o */
    public long f60782o;

    /* JADX INFO: renamed from: p */
    public qbo f60783p;

    /* JADX INFO: renamed from: q */
    public boolean f60784q;

    /* JADX INFO: renamed from: r */
    public boolean f60785r;

    /* JADX INFO: renamed from: s */
    public long f60786s;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f60776i;
    }

    @Override // p000.mh6
    public final void close() {
        this.f60777j = null;
        this.f60776i = null;
        this.f60781n = 0L;
        try {
            m29896m();
        } catch (Throwable th) {
            if (this.f60779l == this.f60769b || (th instanceof Cache$CacheException)) {
                this.f60784q = true;
            }
            throw th;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        long jM23153a;
        pbo pboVar = this.f60768a;
        try {
            String strMo36896a = this.f60772e.mo36896a(qh6Var);
            ph6 ph6VarM33952a = qh6Var.m33952a();
            long j = qh6Var.f75026f;
            long j2 = qh6Var.f75027g;
            ph6VarM33952a.f72155h = strMo36896a;
            qh6 qh6VarM33094a = ph6VarM33952a.m33094a();
            this.f60777j = qh6VarM33094a;
            Uri uri = qh6VarM33094a.f75021a;
            byte[] bArr = (byte[]) pboVar.m32958g(strMo36896a).f27862b.get("exo_redir");
            Uri uri2 = null;
            String str = bArr != null ? new String(bArr, c54.f8322c) : null;
            if (str != null) {
                uri2 = Uri.parse(str);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.f60776i = uri;
            this.f60781n = j;
            boolean z = (this.f60774g && this.f60784q) || (this.f60775h && j2 == -1);
            this.f60785r = z;
            if (z) {
                this.f60782o = -1L;
                jM23153a = -1;
            } else {
                jM23153a = il5.m23153a(pboVar.m32958g(strMo36896a));
                this.f60782o = jM23153a;
                if (jM23153a != -1) {
                    jM23153a -= j;
                    this.f60782o = jM23153a;
                    if (jM23153a < 0) {
                        throw new DataSourceException(2008);
                    }
                }
            }
            if (j2 != -1) {
                jM23153a = jM23153a == -1 ? j2 : Math.min(jM23153a, j2);
                this.f60782o = jM23153a;
            }
            if (jM23153a > 0 || jM23153a == -1) {
                m29897n(qh6VarM33094a, false);
            }
            return j2 != -1 ? j2 : this.f60782o;
        } catch (Throwable th) {
            if (this.f60779l == this.f60769b || (th instanceof Cache$CacheException)) {
                this.f60784q = true;
            }
            throw th;
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f60769b.mo19571g(bt6Var);
        this.f60771d.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return !(this.f60779l == this.f60769b) ? this.f60771d.getResponseHeaders() : Collections.EMPTY_MAP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public final void m29896m() {
        pbo pboVar = this.f60768a;
        mh6 mh6Var = this.f60779l;
        if (mh6Var == null) {
            return;
        }
        try {
            mh6Var.close();
        } finally {
            this.f60778k = null;
            this.f60779l = null;
            qbo qboVar = this.f60783p;
            if (qboVar != null) {
                pboVar.m32961k(qboVar);
                this.f60783p = null;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m29897n(qh6 qh6Var, boolean z) throws InterruptedIOException {
        qbo qboVarM32965o;
        qh6 qh6VarM33094a;
        mh6 mh6Var;
        String str = qh6Var.f75028h;
        int i = eit.f26828a;
        if (this.f60785r) {
            qboVarM32965o = null;
        } else {
            boolean z2 = this.f60773f;
            pbo pboVar = this.f60768a;
            long j = this.f60781n;
            if (z2) {
                try {
                    long j2 = this.f60782o;
                    synchronized (pboVar) {
                        pboVar.m32956c();
                        while (true) {
                            qboVarM32965o = pboVar.m32965o(j, j2, str);
                            if (qboVarM32965o != null) {
                                break;
                            } else {
                                pboVar.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                qboVarM32965o = pboVar.m32965o(j, this.f60782o, str);
            }
        }
        if (qboVarM32965o == null) {
            mh6Var = this.f60771d;
            ph6 ph6VarM33952a = qh6Var.m33952a();
            ph6VarM33952a.f72153f = this.f60781n;
            ph6VarM33952a.f72154g = this.f60782o;
            qh6VarM33094a = ph6VarM33952a.m33094a();
        } else if (qboVarM32965o.f74680f) {
            Uri uriFromFile = Uri.fromFile(qboVarM32965o.f74681g);
            long j3 = qboVarM32965o.f74678d;
            long j4 = this.f60781n - j3;
            long jMin = qboVarM32965o.f74679e - j4;
            long j5 = this.f60782o;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            ph6 ph6VarM33952a2 = qh6Var.m33952a();
            ph6VarM33952a2.f72148a = uriFromFile;
            ph6VarM33952a2.f72149b = j3;
            ph6VarM33952a2.f72153f = j4;
            ph6VarM33952a2.f72154g = jMin;
            qh6VarM33094a = ph6VarM33952a2.m33094a();
            mh6Var = this.f60769b;
        } else {
            long jMin2 = qboVarM32965o.f74679e;
            long j6 = this.f60782o;
            if (jMin2 == -1) {
                jMin2 = j6;
            } else if (j6 != -1) {
                jMin2 = Math.min(jMin2, j6);
            }
            ph6 ph6VarM33952a3 = qh6Var.m33952a();
            ph6VarM33952a3.f72153f = this.f60781n;
            ph6VarM33952a3.f72154g = jMin2;
            qh6VarM33094a = ph6VarM33952a3.m33094a();
            mh6Var = this.f60770c;
            if (mh6Var == null) {
                mh6Var = this.f60771d;
                this.f60768a.m32961k(qboVarM32965o);
                qboVarM32965o = null;
            }
        }
        this.f60786s = (this.f60785r || mh6Var != this.f60771d) ? LongCompanionObject.MAX_VALUE : this.f60781n + 102400;
        if (z) {
            pb1.m32916d(this.f60779l == this.f60771d);
            if (mh6Var == this.f60771d) {
                return;
            }
            try {
                m29896m();
            } catch (Throwable th) {
                if (!qboVarM32965o.f74680f) {
                    this.f60768a.m32961k(qboVarM32965o);
                }
                throw th;
            }
        }
        if (qboVarM32965o != null && !qboVarM32965o.f74680f) {
            this.f60783p = qboVarM32965o;
        }
        this.f60779l = mh6Var;
        this.f60778k = qh6VarM33094a;
        this.f60780m = 0L;
        long jMo2945d = mh6Var.mo2945d(qh6VarM33094a);
        jl5 jl5Var = new jl5();
        if (qh6VarM33094a.f75027g == -1 && jMo2945d != -1) {
            this.f60782o = jMo2945d;
            jl5Var.m26455a(Long.valueOf(this.f60781n + jMo2945d), "exo_len");
        }
        if (!(this.f60779l == this.f60769b)) {
            Uri uriMo2944c = mh6Var.mo2944c();
            this.f60776i = uriMo2944c;
            Uri uri = qh6Var.f75021a.equals(uriMo2944c) ? null : this.f60776i;
            if (uri == null) {
                jl5Var.f45269b.add("exo_redir");
                jl5Var.f45268a.remove("exo_redir");
            } else {
                jl5Var.m26455a(uri.toString(), "exo_redir");
            }
        }
        if (this.f60779l == this.f60770c) {
            this.f60768a.m32955b(str, jl5Var);
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        long j;
        mh6 mh6Var = this.f60769b;
        if (i2 == 0) {
            return 0;
        }
        if (this.f60782o == 0) {
            return -1;
        }
        qh6 qh6Var = this.f60777j;
        qh6Var.getClass();
        qh6 qh6Var2 = this.f60778k;
        qh6Var2.getClass();
        try {
            if (this.f60781n >= this.f60786s) {
                m29897n(qh6Var, true);
            }
            mh6 mh6Var2 = this.f60779l;
            mh6Var2.getClass();
            int i4 = mh6Var2.read(bArr, i, i2);
            mh6 mh6Var3 = this.f60779l;
            if (i4 != -1) {
                long j2 = i4;
                this.f60781n += j2;
                this.f60780m += j2;
                long j3 = this.f60782o;
                if (j3 == -1) {
                    return i4;
                }
                this.f60782o = j3 - j2;
                return i4;
            }
            if (!(mh6Var3 == mh6Var)) {
                j = -1;
                long j4 = qh6Var2.f75027g;
                if (j4 != -1) {
                    i3 = i4;
                    if (this.f60780m < j4) {
                    }
                } else {
                    i3 = i4;
                }
                String str = qh6Var.f75028h;
                int i5 = eit.f26828a;
                this.f60782o = 0L;
                if (!(mh6Var3 == this.f60770c)) {
                    return i3;
                }
                jl5 jl5Var = new jl5();
                jl5Var.m26455a(Long.valueOf(this.f60781n), "exo_len");
                this.f60768a.m32955b(str, jl5Var);
                return i3;
            }
            i3 = i4;
            j = -1;
            long j5 = this.f60782o;
            if (j5 <= 0 && j5 != j) {
                return i3;
            }
            m29896m();
            m29897n(qh6Var, false);
            return read(bArr, i, i2);
        } catch (Throwable th) {
            if (this.f60779l == mh6Var || (th instanceof Cache$CacheException)) {
                this.f60784q = true;
            }
            throw th;
        }
    }
}
