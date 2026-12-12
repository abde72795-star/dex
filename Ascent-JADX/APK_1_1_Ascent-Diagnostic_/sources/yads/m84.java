package yads;

import p000.h0w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m84 {

    /* JADX INFO: renamed from: a */
    public final k84 f108904a;

    /* JADX INFO: renamed from: b */
    public final td3 f108905b;

    /* JADX INFO: renamed from: c */
    public final h84 f108906c;

    /* JADX INFO: renamed from: d */
    public final Object f108907d = new Object();

    /* JADX INFO: renamed from: e */
    public boolean f108908e;

    /* JADX INFO: renamed from: f */
    public boolean f108909f;

    public m84(k84 k84Var, td3 td3Var, h84 h84Var) {
        this.f108904a = k84Var;
        this.f108905b = td3Var;
        this.f108906c = h84Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42788a(m84 m84Var) {
        sp2 sp2Var = (sp2) m84Var.f108904a.f107302e.getValue();
        if (sp2Var != null) {
            sp2Var.f112871c.m39689a("om_sdk_js_request_tag");
        }
        dr4.m40627a("om_sdk_js_request_tag");
        synchronized (m84Var.f108907d) {
            m84Var.f108909f = true;
        }
        m84Var.m42793c();
        m84Var.f108906c.m41356b();
    }

    /* JADX INFO: renamed from: a */
    public final void m42789a() {
        boolean z;
        synchronized (this.f108907d) {
            if (this.f108908e) {
                z = false;
            } else {
                z = true;
                this.f108908e = true;
            }
        }
        if (z) {
            m42791b();
            this.f108904a.m42149a(new l84(this));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42790a(iu5 iu5Var) {
        synchronized (this.f108907d) {
            try {
                this.f108906c.m41357b(iu5Var);
                if (!this.f108906c.m41355a()) {
                    sp2 sp2Var = (sp2) this.f108904a.f107302e.getValue();
                    if (sp2Var != null) {
                        sp2Var.f112871c.m39689a("om_sdk_js_request_tag");
                    }
                    dr4.m40627a("om_sdk_js_request_tag");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m42791b() {
        td3 td3Var = this.f108905b;
        h0w h0wVar = new h0w();
        h0wVar.f34195c = this;
        td3Var.f113301a.postDelayed(h0wVar, 1000L);
    }

    /* JADX INFO: renamed from: b */
    public final void m42792b(iu5 iu5Var) {
        boolean z;
        synchronized (this.f108907d) {
            z = this.f108909f;
            if (!z) {
                this.f108906c.m41354a(iu5Var);
            }
        }
        if (z) {
            iu5Var.mo41678a();
        } else {
            m42789a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m42793c() {
        synchronized (this.f108907d) {
            this.f108905b.f113301a.removeCallbacksAndMessages(null);
            this.f108908e = false;
        }
    }
}
