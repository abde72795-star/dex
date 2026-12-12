package yads;

import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qc5 extends sq4 {

    /* JADX INFO: renamed from: t */
    public final Object f111374t;

    /* JADX INFO: renamed from: u */
    public is4 f111375u;

    public qc5(String str, is4 is4Var, hs4 hs4Var) {
        super(0, str, hs4Var);
        this.f111374t = new Object();
        this.f111375u = is4Var;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        String str;
        try {
            str = new String(e54Var.f103118b, zo2.m45780a(e54Var.f103119c));
        } catch (UnsupportedEncodingException unused) {
            str = new String(e54Var.f103118b);
        }
        return new ks4(str, zo2.m45782a(e54Var));
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo41909a() {
        super.mo41909a();
        synchronized (this.f111374t) {
            this.f111375u = null;
        }
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo40065a(Object obj) {
        is4 is4Var;
        String str = (String) obj;
        synchronized (this.f111374t) {
            is4Var = this.f111375u;
        }
        if (is4Var != null) {
            is4Var.mo37217a(str);
        }
    }
}
