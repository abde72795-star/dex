package p000;

import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vm00 implements bi60 {

    /* JADX INFO: renamed from: c */
    public Object f92202c;

    /* JADX INFO: renamed from: d */
    public zm20 f92203d;

    /* JADX INFO: renamed from: e */
    public pm20 f92204e;

    /* JADX INFO: renamed from: f */
    public cu6 f92205f;

    /* JADX INFO: renamed from: g */
    public tf10 f92206g;

    /* JADX INFO: renamed from: h */
    public ScheduledExecutorService f92207h;

    /* JADX INFO: renamed from: i */
    public nu20 f92208i;

    /* JADX INFO: renamed from: j */
    public boolean f92209j;

    /* JADX INFO: renamed from: k */
    public boolean f92210k;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
        m37359b(7);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
        m37359b(4);
    }

    /* JADX INFO: renamed from: a */
    public final void m37358a() {
        synchronized (this.f92202c) {
            try {
                tf10 tf10Var = this.f92206g;
                String str = this.f92203d.f121436b.f118476b.f83301b;
                String strEncodeToString = Base64.encodeToString(((ou20) this.f92208i.m36907d()).m21604b(), 1);
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f470Ae)).booleanValue()) {
                    sf10 sf10VarM35917a = tf10Var.m35917a();
                    sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "pclma");
                    sf10VarM35917a.m35277b("pclmd", strEncodeToString);
                    sf10VarM35917a.m35277b("gqi", str);
                    sf10VarM35917a.m35280e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37359b(int i) {
        synchronized (this.f92202c) {
            try {
                if (!this.f92210k && this.f92209j) {
                    nu20 nu20Var = this.f92208i;
                    os20 os20VarM33391A = ps20.m33391A();
                    os20VarM33391A.m36906c();
                    ((ps20) os20VarM33391A.f90105d).m33393C(i);
                    this.f92205f.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    os20VarM33391A.m36906c();
                    ((ps20) os20VarM33391A.f90105d).m33392B(jCurrentTimeMillis);
                    ps20 ps20Var = (ps20) os20VarM33391A.m36907d();
                    nu20Var.m36906c();
                    ((ou20) nu20Var.f90105d).m32529B(ps20Var);
                    if (i == 10) {
                        m37358a();
                        this.f92210k = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
        m37359b(9);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
        m37359b(3);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
        m37359b(10);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
        m37359b(8);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
        m37359b(5);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
        m37359b(6);
    }
}
