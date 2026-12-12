package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l16 {

    /* JADX INFO: renamed from: a */
    public final k16 f107896a;

    public l16(k16 k16Var) {
        this.f107896a = k16Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42372a() {
        View viewM42101b = this.f107896a.m42101b();
        if (viewM42101b == null) {
            return;
        }
        this.f107896a.mo39789a(viewM42101b);
    }

    /* JADX INFO: renamed from: a */
    public final void m42373a(C11652vk c11652vk, o16 o16Var, Object obj) {
        if (this.f107896a.m42101b() == null) {
            return;
        }
        this.f107896a.mo40087a(c11652vk, o16Var, obj);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42374a(Object obj) {
        View viewM42101b = this.f107896a.m42101b();
        return viewM42101b != null && this.f107896a.mo39790a(viewM42101b, obj);
    }

    /* JADX INFO: renamed from: b */
    public final void m42375b(Object obj) {
        View viewM42101b = this.f107896a.m42101b();
        if (viewM42101b == null) {
            return;
        }
        this.f107896a.mo39791b(viewM42101b, obj);
        viewM42101b.setVisibility(0);
    }
}
