package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class vn0 implements InterfaceC11683wk {

    /* JADX INFO: renamed from: a */
    public final k16 f114637a;

    public vn0(k16 k16Var) {
        this.f114637a = k16Var;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41419a() {
        View viewM42101b = this.f114637a.m42101b();
        if (viewM42101b == null) {
            return;
        }
        this.f114637a.mo39789a(viewM42101b);
    }

    /* JADX INFO: renamed from: a */
    public void m45077a(Object obj) {
        mo41422b(obj);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: a */
    public final void mo41421a(C11652vk c11652vk, o16 o16Var) {
        this.f114637a.mo40087a(c11652vk, o16Var, c11652vk.f114572c);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final void mo41422b(Object obj) {
        View viewM42101b = this.f114637a.m42101b();
        if (viewM42101b == null) {
            return;
        }
        this.f114637a.mo39791b(viewM42101b, obj);
        viewM42101b.setVisibility(0);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: b */
    public final boolean mo41423b() {
        return this.f114637a.m42101b() != null;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final l26 mo41424c() {
        View viewM42101b = this.f114637a.m42101b();
        if (viewM42101b != null) {
            return new l26(viewM42101b);
        }
        return null;
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: c */
    public final boolean mo41425c(Object obj) {
        View viewM42101b = this.f114637a.m42101b();
        return viewM42101b != null && this.f114637a.mo39790a(viewM42101b, obj);
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: d */
    public final boolean mo41426d() {
        return w26.m45228a(this.f114637a.m42101b()) >= 100;
    }

    @Override // yads.InterfaceC11683wk
    public final void destroy() {
    }

    @Override // yads.InterfaceC11683wk
    /* JADX INFO: renamed from: e */
    public final boolean mo41427e() {
        return this.f114637a.m42102c();
    }
}
