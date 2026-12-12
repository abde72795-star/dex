package p000;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: renamed from: y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10992y implements h2u {

    /* JADX INFO: renamed from: a */
    public boolean f99474a;

    /* JADX INFO: renamed from: b */
    public byte f99475b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ActionBarContextView f99476c;

    @Override // p000.h2u
    /* JADX INFO: renamed from: a */
    public final void mo20131a() {
        super/*android.view.View*/.setVisibility(0);
        this.f99474a = false;
    }

    @Override // p000.h2u
    /* JADX INFO: renamed from: b */
    public final void mo21917b() {
        this.f99474a = true;
    }

    @Override // p000.h2u
    /* JADX INFO: renamed from: c */
    public final void mo20132c() {
        if (this.f99474a) {
            return;
        }
        ActionBarContextView actionBarContextView = this.f99476c;
        actionBarContextView.f2953h = null;
        super/*android.view.View*/.setVisibility(this.f99475b);
    }
}
