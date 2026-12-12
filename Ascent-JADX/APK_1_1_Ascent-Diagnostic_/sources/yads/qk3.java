package yads;

import android.view.View;
import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qk3 implements InterfaceC11683wk, qr0 {

    /* JADX INFO: renamed from: a */
    public final hg3 f111465a;

    public qk3(hg3 hg3Var) {
        this.f111465a = hg3Var;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41419a() {
        this.f111465a.mo41419a();
    }

    @Override // yads.qr0
    /* JADX INFO: renamed from: a */
    public final void mo41420a(Object obj) {
        hg3 hg3Var = this.f111465a;
        bk3 bk3Var = new bk3(new eg3(new vh3((String) obj)), null, null);
        au2 au2Var = hg3Var.f105291a;
        fk3 fk3Var = hg3Var.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var != null ? fk3Var.m42101b() : null);
        if (customizableMediaView == null) {
            return;
        }
        fk3 fk3Var2 = hg3Var.f105292b;
        if (fk3Var2 != null) {
            fk3Var2.mo40086a(bk3Var);
        }
        customizableMediaView.setVisibility(0);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41421a(C11652vk c11652vk, o16 o16Var) {
        this.f111465a.mo41421a(new C11652vk(c11652vk.f114570a, c11652vk.f114571b, new bk3(new eg3(new vh3((String) c11652vk.f114572c)), null, null), c11652vk.f114573d, c11652vk.f114574e, c11652vk.f114575f, c11652vk.f114576g), o16Var);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final void mo41422b(Object obj) {
        hg3 hg3Var = this.f111465a;
        bk3 bk3Var = new bk3(new eg3(new vh3((String) obj)), null, null);
        au2 au2Var = hg3Var.f105291a;
        fk3 fk3Var = hg3Var.f105292b;
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) (fk3Var != null ? fk3Var.m42101b() : null);
        if (customizableMediaView != null) {
            fk3 fk3Var2 = hg3Var.f105292b;
            if (fk3Var2 != null) {
                fk3Var2.mo39791b(customizableMediaView, bk3Var);
            }
            customizableMediaView.setVisibility(0);
        }
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final boolean mo41423b() {
        return this.f111465a.mo41423b();
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final l26 mo41424c() {
        return this.f111465a.mo41424c();
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final boolean mo41425c(Object obj) {
        hg3 hg3Var = this.f111465a;
        bk3 bk3Var = new bk3(new eg3(new vh3((String) obj)), null, null);
        au2 au2Var = hg3Var.f105291a;
        if (au2Var != null) {
            au2Var.m42101b();
        }
        fk3 fk3Var = hg3Var.f105292b;
        View viewM42101b = fk3Var != null ? fk3Var.m42101b() : null;
        return (viewM42101b == null || fk3Var == null || !fk3Var.mo39790a(viewM42101b, bk3Var)) ? false : true;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: d */
    public final boolean mo41426d() {
        return this.f111465a.mo41426d();
    }

    @Override // yads.InterfaceC11683wk
    public final void destroy() {
        fk3 fk3Var = this.f111465a.f105292b;
        if (fk3Var != null) {
            fk3Var.mo40868a();
        }
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: e */
    public final boolean mo41427e() {
        return this.f111465a.mo41427e();
    }
}
