package p000;

import android.os.StrictMode;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m960 {

    /* JADX INFO: renamed from: i */
    public static final b960 f59908i;

    /* JADX INFO: renamed from: j */
    public static final c560 f59909j;

    /* JADX INFO: renamed from: a */
    public volatile rg60 f59910a;

    /* JADX INFO: renamed from: b */
    public dl50 f59911b;

    /* JADX INFO: renamed from: c */
    public String f59912c;

    /* JADX INFO: renamed from: d */
    public String f59913d;

    /* JADX INFO: renamed from: e */
    public boolean f59914e;

    /* JADX INFO: renamed from: f */
    public cyb f59915f;

    /* JADX INFO: renamed from: g */
    public qb60 f59916g;

    /* JADX INFO: renamed from: h */
    public vg60 f59917h;

    static {
        b960 b960Var = new b960();
        b960Var.f5863a = new ConcurrentHashMap();
        f59908i = b960Var;
        int i = cyb.f22500e;
        f59909j = new c560(y660.f100071c, false, kel.f47574l);
    }

    /* JADX INFO: renamed from: a */
    public final rg60 m29635a() {
        rg60 rg60Var;
        rg60 rg60Var2 = this.f59910a;
        if (rg60Var2 != null) {
            return rg60Var2;
        }
        synchronized (this) {
            try {
                rg60Var = this.f59910a;
                if (rg60Var == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        rg60 rg60VarM37288a = this.f59917h.m37288a();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        int i = rg60VarM37288a.f77880e.f63241b - 2;
                        if (i == 15 || i == 16) {
                            rg60Var = rg60VarM37288a;
                        } else {
                            dl50 dl50Var = this.f59911b;
                            dl50Var.f24228g.m22285a();
                            if (this.f59914e || this.f59917h.m37289b() || !rg60VarM37288a.f77877b.isEmpty()) {
                                a6g a6gVarM18401a = dl50Var.m18401a();
                                c760 c760Var = new c760();
                                c760Var.f8480c = this;
                                a6gVarM18401a.execute(c760Var);
                                dl50Var.f24222a.m35769a(rg60VarM37288a.f77878c, this.f59915f, this.f59912c);
                                if (!this.f59913d.equals("")) {
                                    a6g a6gVarM18401a2 = dl50Var.m18401a();
                                    p560 p560Var = new p560();
                                    p560Var.f71035c = this;
                                    a6gVarM18401a2.execute(p560Var);
                                }
                                if (this.f59917h.m37289b()) {
                                    a6g a6gVarM18401a3 = dl50Var.m18401a();
                                    t560 t560Var = new t560();
                                    t560Var.f85255c = this;
                                    a6gVarM18401a3.execute(t560Var);
                                }
                                rg60Var = rg60VarM37288a;
                            } else {
                                a6g a6gVarM18401a4 = dl50Var.m18401a();
                                l560 l560Var = new l560();
                                l560Var.f56661c = this;
                                a6gVarM18401a4.execute(l560Var);
                                rg60Var = new rg60(ch60.m3920B(), rg60VarM37288a.f77880e);
                            }
                        }
                        if (!this.f59914e || rg60Var.f77880e.f63241b != 17) {
                            this.f59910a = rg60Var;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return rg60Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m29636b() {
        vg60 vg60Var = this.f59917h;
        dl50 dl50Var = vg60Var.f91768a;
        vs50 vs50Var = (vs50) dl50Var.f24225d.get();
        String str = vg60Var.f91770c;
        ie50 ie50Var = vs50Var.f92807a;
        f7r f7rVarM22498a = hrw.m22498a();
        lc50 lc50Var = new lc50();
        lc50Var.f57097a = str;
        f7rVarM22498a.f28820a = lc50Var;
        C10944v2 c10944v2M9170w = AbstractRunnableC4210d.m9170w(vs50.m37514b(ie50Var.m36873d(0, f7rVarM22498a.m20282a()).continueWith(ce7.f8988c, new os50())), gg60.f32405c, dl50Var.m18401a());
        h960 h960Var = new h960();
        h960Var.f34747a = vg60Var;
        dl50 dl50Var2 = this.f59911b;
        C10922u2 c10922u2M9171x = AbstractRunnableC4210d.m9171x(c10944v2M9170w, h960Var, dl50Var2.m18401a());
        o660 o660Var = new o660();
        o660Var.f65498c = this;
        o660Var.f65499d = c10944v2M9170w;
        c10922u2M9171x.addListener(o660Var, dl50Var2.m18401a());
    }
}
