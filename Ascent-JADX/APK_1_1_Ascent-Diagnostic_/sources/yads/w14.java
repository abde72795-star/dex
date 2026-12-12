package yads;

import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w14 implements id4 {

    /* JADX INFO: renamed from: a */
    public final l24 f114934a;

    /* JADX INFO: renamed from: b */
    public final hu3 f114935b;

    /* JADX INFO: renamed from: c */
    public final String f114936c;

    public w14(l24 l24Var, hu3 hu3Var, String str) {
        this.f114934a = l24Var;
        this.f114935b = hu3Var;
        this.f114936c = str;
    }

    @Override // yads.id4
    /* JADX INFO: renamed from: a */
    public final void mo40211a(dd4 dd4Var) {
        View viewM44596a;
        ez3 ez3Var = ((dz3) this.f114934a).f103041f;
        boolean zM45231b = (ez3Var == null || (viewM44596a = ez3Var.f103638d.m44596a()) == null) ? true : w26.m45231b(viewM44596a);
        Objects.toString(dd4Var);
        this.f114935b.m41489a(dd4Var, !zM45231b);
    }
}
