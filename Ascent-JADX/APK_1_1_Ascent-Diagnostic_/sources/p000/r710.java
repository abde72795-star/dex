package p000;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r710 {

    /* JADX INFO: renamed from: a */
    public hn20 f77235a;

    /* JADX INFO: renamed from: b */
    public Executor f77236b;

    /* JADX INFO: renamed from: c */
    public sa10 f77237c;

    /* JADX INFO: renamed from: d */
    public l910 f77238d;

    /* JADX INFO: renamed from: e */
    public Context f77239e;

    /* JADX INFO: renamed from: f */
    public tf10 f77240f;

    /* JADX INFO: renamed from: g */
    public vv20 f77241g;

    /* JADX INFO: renamed from: h */
    public bs10 f77242h;

    /* JADX INFO: renamed from: i */
    public lm00 f77243i;

    /* JADX INFO: renamed from: j */
    public of10 f77244j;

    /* JADX INFO: renamed from: k */
    public ch10 f77245k;

    /* JADX INFO: renamed from: b */
    public static final void m34384b(m200 m200Var) {
        m200Var.mo29424I0("/videoClicked", zcz.f120718d);
        i400 i400VarMo29433N = m200Var.mo29433N();
        synchronized (i400VarMo29433N.f37223f) {
            i400VarMo29433N.f37237t = true;
        }
        m200Var.mo29424I0("/getNativeAdViewSignals", zcz.f120728n);
        m200Var.mo29424I0("/getNativeClickMeta", zcz.f120729o);
    }

    /* JADX INFO: renamed from: a */
    public final void m34385a(m200 m200Var, upy upyVar, utz utzVar) {
        ch10 ch10Var;
        m34384b(m200Var);
        m200Var.mo29424I0("/video", zcz.f120721g);
        m200Var.mo29424I0("/videoMeta", zcz.f120722h);
        m200Var.mo29424I0("/precache", new i000());
        m200Var.mo29424I0("/delayPageLoaded", zcz.f120725k);
        m200Var.mo29424I0("/instrument", zcz.f120723i);
        m200Var.mo29424I0("/log", zcz.f120717c);
        ucz uczVar = new ucz();
        uczVar.f88794a = null;
        uczVar.f88795b = null;
        m200Var.mo29424I0("/click", uczVar);
        if (this.f77235a.f35706b != null) {
            i400 i400VarMo29433N = m200Var.mo29433N();
            synchronized (i400VarMo29433N.f37223f) {
                i400VarMo29433N.f37239v = true;
            }
            m200Var.mo29424I0("/open", new mdz(true != ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1314xf)).booleanValue() ? null : upyVar, null, null, null, null, null, this.f77243i));
        } else {
            i400 i400VarMo29433N2 = m200Var.mo29433N();
            synchronized (i400VarMo29433N2.f37223f) {
                i400VarMo29433N2.f37239v = false;
            }
        }
        if (fr60.f30317A.f30340w.m26678a(m200Var.getContext())) {
            HashMap map = new HashMap();
            if (m200Var.mo29404A() != null) {
                map = m200Var.mo29404A().f72568w0;
            }
            m200Var.mo29424I0("/logScionEvent", new edz(m200Var.getContext(), map));
        }
        c4z c4zVar = a5z.f1314xf;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            m200Var.mo29433N().f37242y = upyVar;
            m200Var.mo29433N().f37210A = utzVar;
        }
        if (!((Boolean) bryVar.f7304c.m39411a(a5z.f736Q8)).booleanValue() || (ch10Var = this.f77245k) == null) {
            return;
        }
        m200Var.mo29424I0("/onDeviceStorageEvent", new gdz(ch10Var));
    }
}
