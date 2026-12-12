package yads;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bw3 {

    /* JADX INFO: renamed from: a */
    public final C11501ql f101511a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f101512b;

    /* JADX INFO: renamed from: c */
    public final kq4 f101513c;

    /* JADX INFO: renamed from: d */
    public boolean f101514d = true;

    public bw3(C11501ql c11501ql, AbstractC11549s9 abstractC11549s9, kq4 kq4Var) {
        this.f101511a = c11501ql;
        this.f101512b = abstractC11549s9;
        this.f101513c = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40052a(dq4 dq4Var, hq4 hq4Var) {
        Map map = this.f101512b.f112550i.f115356f;
        if (map != null) {
            hq4Var.f105523a.putAll(map);
        }
        C11208h c11208h = this.f101512b.f112545d;
        hq4Var.f105524b = c11208h;
        this.f101513c.mo42270a(new gq4(dq4Var.f102914c, MapsKt.m27467k(hq4Var.f105523a), c11208h));
    }
}
