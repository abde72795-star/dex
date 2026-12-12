package p000;

import android.graphics.Typeface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z9r extends vol {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ car f120494a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bar f120495b;

    @Override // p000.vol
    /* JADX INFO: renamed from: c */
    public final void mo37408c(int i) {
        this.f120495b.f6023n = true;
        this.f120494a.mo540a(i);
    }

    @Override // p000.vol
    /* JADX INFO: renamed from: d */
    public final void mo2161d(Typeface typeface) {
        bar barVar = this.f120495b;
        barVar.f6025p = Typeface.create(typeface, barVar.f6013d);
        barVar.f6023n = true;
        this.f120494a.mo541b(barVar.f6025p, false);
    }
}
