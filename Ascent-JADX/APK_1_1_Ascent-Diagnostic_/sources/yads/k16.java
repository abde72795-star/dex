package yads;

import android.view.View;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class k16 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f107203b = {AbstractC11372mb.m42804a(k16.class, "viewReference", "getViewReference()Landroid/view/View;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f107204a;

    public k16(View view) {
        this.f107204a = new go4(view);
    }

    /* JADX INFO: renamed from: a */
    public void mo40868a() {
    }

    /* JADX INFO: renamed from: a */
    public void mo39789a(View view) {
        view.setVisibility(8);
        view.setOnClickListener(null);
        view.setOnTouchListener(null);
        view.setSelected(false);
    }

    /* JADX INFO: renamed from: a */
    public void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        View viewM42101b = m42101b();
        if (viewM42101b == null) {
            return;
        }
        o16Var.mo40723a(viewM42101b, c11652vk);
        o16Var.mo40724a(c11652vk, new n16(viewM42101b));
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo39790a(View view, Object obj);

    /* JADX INFO: renamed from: b */
    public final View m42101b() {
        go4 go4Var = this.f107204a;
        KProperty kProperty = f107203b[0];
        return (View) go4Var.f104712a.get();
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo39791b(View view, Object obj);

    /* JADX INFO: renamed from: c */
    public final boolean m42102c() {
        View viewM42101b = m42101b();
        return viewM42101b != null && !w26.m45231b(viewM42101b) && viewM42101b.getWidth() >= 1 && viewM42101b.getHeight() >= 1;
    }
}
