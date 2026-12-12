package yads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class sq4 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final h46 f112895c;

    /* JADX INFO: renamed from: d */
    public final int f112896d;

    /* JADX INFO: renamed from: e */
    public final String f112897e;

    /* JADX INFO: renamed from: f */
    public final int f112898f;

    /* JADX INFO: renamed from: g */
    public final Object f112899g;

    /* JADX INFO: renamed from: h */
    public hs4 f112900h;

    /* JADX INFO: renamed from: i */
    public Integer f112901i;

    /* JADX INFO: renamed from: j */
    public ir4 f112902j;

    /* JADX INFO: renamed from: k */
    public boolean f112903k;

    /* JADX INFO: renamed from: l */
    public boolean f112904l;

    /* JADX INFO: renamed from: m */
    public boolean f112905m;

    /* JADX INFO: renamed from: n */
    public boolean f112906n;

    /* JADX INFO: renamed from: o */
    public boolean f112907o;

    /* JADX INFO: renamed from: p */
    public gt4 f112908p;

    /* JADX INFO: renamed from: q */
    public C11024ay f112909q;

    /* JADX INFO: renamed from: r */
    public Object f112910r;

    /* JADX INFO: renamed from: s */
    public a56 f112911s;

    public sq4(int i, String str, hs4 hs4Var) {
        Uri uri;
        String host;
        this.f112895c = h46.f105041c ? new h46() : null;
        this.f112899g = new Object();
        this.f112903k = true;
        int iHashCode = 0;
        this.f112904l = false;
        this.f112905m = false;
        this.f112906n = false;
        this.f112907o = false;
        this.f112909q = null;
        this.f112896d = i;
        this.f112897e = str;
        this.f112900h = hs4Var;
        this.f112908p = new nq0();
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.f112898f = iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public abstract ks4 mo40064a(e54 e54Var);

    /* JADX INFO: renamed from: a */
    public void mo41909a() {
        synchronized (this.f112899g) {
            this.f112904l = true;
            this.f112900h = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40065a(Object obj);

    /* JADX INFO: renamed from: a */
    public final void m44538a(String str) {
        if (h46.f105041c) {
            this.f112895c.m41343a(str, Thread.currentThread().getId());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44539a(a56 a56Var) {
        synchronized (this.f112899g) {
            this.f112911s = a56Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44540a(e46 e46Var) {
        hs4 hs4Var;
        synchronized (this.f112899g) {
            hs4Var = this.f112900h;
        }
        if (hs4Var != null) {
            hs4Var.mo37218a(e46Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44541a(ks4 ks4Var) {
        a56 a56Var;
        synchronized (this.f112899g) {
            a56Var = this.f112911s;
        }
        if (a56Var != null) {
            a56Var.m39578a(this, ks4Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public e46 mo40385b(e46 e46Var) {
        return e46Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m44542b(String str) {
        ir4 ir4Var = this.f112902j;
        if (ir4Var != null) {
            synchronized (ir4Var.f106168b) {
                ir4Var.f106168b.remove(this);
            }
            synchronized (ir4Var.f106176j) {
                Iterator it = ir4Var.f106176j.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            ir4Var.m41669a(this, 5);
        }
        if (h46.f105041c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new pq4(this, str, id));
                return;
            }
            this.f112895c.m41343a(str, id);
            h46 h46Var = this.f112895c;
            toString();
            h46Var.m41342a();
        }
    }

    /* JADX INFO: renamed from: b */
    public byte[] mo42388b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public String mo42389c() {
        return "application/x-www-form-urlencoded; charset=UTF-8";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iM42505a;
        int iM42505a2;
        sq4 sq4Var = (sq4) obj;
        int iMo41911f = mo41911f();
        int iMo41911f2 = sq4Var.mo41911f();
        if (iMo41911f == iMo41911f2) {
            iM42505a = this.f112901i.intValue();
            iM42505a2 = sq4Var.f112901i.intValue();
        } else {
            iM42505a = ls0.m42505a(iMo41911f2);
            iM42505a2 = ls0.m42505a(iMo41911f);
        }
        return iM42505a - iM42505a2;
    }

    /* JADX INFO: renamed from: d */
    public final String m44543d() {
        String strMo44544g = mo44544g();
        int i = this.f112896d;
        if (i == 0 || i == -1) {
            return strMo44544g;
        }
        return Integer.toString(i) + '-' + strMo44544g;
    }

    /* JADX INFO: renamed from: e */
    public Map mo42390e() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: f */
    public int mo41911f() {
        return 2;
    }

    /* JADX INFO: renamed from: g */
    public String mo44544g() {
        return this.f112897e;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m44545h() {
        boolean z;
        synchronized (this.f112899g) {
            z = this.f112905m;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m44546i() {
        boolean z;
        synchronized (this.f112899g) {
            z = this.f112904l;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final void m44547j() {
        a56 a56Var;
        synchronized (this.f112899g) {
            a56Var = this.f112911s;
        }
        if (a56Var != null) {
            a56Var.m39580b(this);
        }
    }

    public final String toString() {
        String str;
        String str2 = "0x" + Integer.toHexString(this.f112898f);
        StringBuilder sb = new StringBuilder(m44546i() ? "[X] " : "[ ] ");
        sb.append(mo44544g());
        sb.append(" ");
        sb.append(str2);
        sb.append(" ");
        int iMo41911f = mo41911f();
        if (iMo41911f == 1) {
            str = "LOW";
        } else if (iMo41911f == 2) {
            str = "NORMAL";
        } else if (iMo41911f != 3) {
            str = iMo41911f != 4 ? AbstractJsonLexerKt.NULL : "IMMEDIATE";
        } else {
            str = "HIGH";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f112901i);
        return sb.toString();
    }
}
