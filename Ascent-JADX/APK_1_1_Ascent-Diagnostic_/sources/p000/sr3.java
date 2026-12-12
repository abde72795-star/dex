package p000;

import android.graphics.Typeface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sr3 extends car {

    /* JADX INFO: renamed from: a */
    public Typeface f83724a;

    /* JADX INFO: renamed from: b */
    public is4 f83725b;

    /* JADX INFO: renamed from: c */
    public boolean f83726c;

    @Override // p000.car
    /* JADX INFO: renamed from: a */
    public final void mo540a(int i) {
        Typeface typeface = this.f83724a;
        if (this.f83726c) {
            return;
        }
        js4 js4Var = this.f83725b.f43074a;
        if (js4Var.m26603l(typeface)) {
            js4Var.m26601j(false);
        }
    }

    @Override // p000.car
    /* JADX INFO: renamed from: b */
    public final void mo541b(Typeface typeface, boolean z) {
        if (this.f83726c) {
            return;
        }
        js4 js4Var = this.f83725b.f43074a;
        if (js4Var.m26603l(typeface)) {
            js4Var.m26601j(false);
        }
    }
}
