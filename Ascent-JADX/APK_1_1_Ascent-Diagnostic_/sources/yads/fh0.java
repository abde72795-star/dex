package yads;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fh0 {

    /* JADX INFO: renamed from: a */
    public final kq4 f103913a;

    /* JADX INFO: renamed from: b */
    public final hq4 f103914b;

    public fh0(kq4 kq4Var, hq4 hq4Var) {
        this.f103913a = kq4Var;
        this.f103914b = hq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40975a(eh0 eh0Var) {
        this.f103914b.m41469a(eh0Var.f103423c, "log_type");
        hq4 hq4Var = this.f103914b;
        LinkedHashMap linkedHashMap = hq4Var.f105523a;
        this.f103913a.mo42270a(new gq4("log", MapsKt.m27467k(linkedHashMap), hq4Var.f105524b));
    }
}
