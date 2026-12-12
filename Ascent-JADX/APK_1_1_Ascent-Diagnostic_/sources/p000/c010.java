package p000;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c010 implements aq00, bi60, ap00 {

    /* JADX INFO: renamed from: c */
    public Context f7886c;

    /* JADX INFO: renamed from: d */
    public m200 f7887d;

    /* JADX INFO: renamed from: e */
    public pm20 f7888e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f7889f;

    /* JADX INFO: renamed from: g */
    public gt10 f7890g;

    /* JADX INFO: renamed from: h */
    public it10 f7891h;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
        m200 m200Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1288w6)).booleanValue() || (m200Var = this.f7887d) == null) {
            return;
        }
        if (this.f7891h != null || m3411a()) {
            if (this.f7891h != null) {
                m200Var.mo30393c("onSdkImpression", new xa1(0));
            } else {
                this.f7890g.m21625c();
            }
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3411a() {
        xy20 xy20Var;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1237t6)).booleanValue()) {
            return false;
        }
        gt10 gt10Var = this.f7890g;
        synchronized (gt10Var) {
            xy20Var = gt10Var.f33449f;
        }
        return xy20Var != null;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
        this.f7891h = null;
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        m200 m200Var;
        pm20 pm20Var = this.f7888e;
        if (!pm20Var.f72516T || (m200Var = this.f7887d) == null) {
            return;
        }
        Context context = this.f7886c;
        dt10 dt10Var = fr60.f30317A.f30339v;
        if (dt10.m18636a(context)) {
            if (m3411a()) {
                this.f7890g.m21624b();
                return;
            }
            VersionInfoParcel versionInfoParcel = this.f7889f;
            int i = versionInfoParcel.f13590d;
            int i2 = versionInfoParcel.f13591e;
            int i3 = 1;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            in20 in20Var = pm20Var.f72518V;
            String str = in20Var.m23212a() + (-1) != 1 ? "javascript" : null;
            int i4 = 2;
            if (in20Var.m23212a() == 1) {
                i3 = 3;
            } else {
                i4 = pm20Var.f72521Y == 2 ? 4 : 1;
            }
            it10 it10VarM18638c = dt10.m18638c(string, m200Var.mo29446b(), str, i4, i3, pm20Var.f72546l0);
            this.f7891h = it10VarM18638c;
            if (it10VarM18638c != null) {
                qy20 qy20Var = it10VarM18638c.f43138a;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1220s6)).booleanValue()) {
                    dt10.m18641f(qy20Var, m200Var.mo29446b());
                    for (View view : m200Var.mo29455h()) {
                        dt10 dt10Var2 = fr60.f30317A.f30339v;
                        dt10.m18640e(qy20Var, view);
                    }
                } else {
                    dt10.m18641f(qy20Var, m200Var.mo29414E());
                }
                m200Var.mo29459l(this.f7891h);
                dt10 dt10Var3 = fr60.f30317A.f30339v;
                dt10.m18639d(qy20Var);
                m200Var.mo30393c("onSdkLoaded", new xa1(0));
            }
        }
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        m200 m200Var;
        if (m3411a()) {
            this.f7890g.m21625c();
        } else {
            if (this.f7891h == null || (m200Var = this.f7887d) == null) {
                return;
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1288w6)).booleanValue()) {
                m200Var.mo30393c("onSdkImpression", new xa1(0));
            }
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
    }
}
