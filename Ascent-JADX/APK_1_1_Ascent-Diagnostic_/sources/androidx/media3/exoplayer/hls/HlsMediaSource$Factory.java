package androidx.media3.exoplayer.hls;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.a8b;
import p000.bw6;
import p000.du6;
import p000.dw6;
import p000.g9f;
import p000.gv6;
import p000.gx6;
import p000.i7b;
import p000.iw6;
import p000.kh6;
import p000.o08;
import p000.t7b;
import p000.vef;
import p000.xk9;
import p000.zef;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class HlsMediaSource$Factory implements vef {

    /* JADX INFO: renamed from: a */
    public final bw6 f3778a;

    /* JADX INFO: renamed from: b */
    public final dw6 f3779b;

    /* JADX INFO: renamed from: c */
    public final du6 f3780c;

    /* JADX INFO: renamed from: d */
    public final gv6 f3781d;

    /* JADX INFO: renamed from: e */
    public final gx6 f3782e;

    public HlsMediaSource$Factory(kh6 kh6Var) {
        bw6 bw6Var = new bw6();
        bw6Var.f7653a = kh6Var;
        this.f3778a = bw6Var;
        this.f3781d = new gv6();
        this.f3779b = new dw6();
        this.f3782e = new gx6();
        this.f3780c = new du6();
    }

    @Override // p000.vef
    /* JADX INFO: renamed from: a */
    public final zef mo1633a(g9f g9fVar) {
        a8b a8bVar;
        g9fVar.f31941d.getClass();
        List list = g9fVar.f31941d.f5891g;
        if (list.isEmpty()) {
            a8bVar = this.f3779b;
        } else {
            xk9 xk9Var = new xk9();
            xk9Var.f98058a = list;
            a8bVar = xk9Var;
        }
        o08 o08VarM21700b = this.f3781d.m21700b(g9fVar);
        iw6 iw6Var = new iw6();
        bw6 bw6Var = this.f3778a;
        iw6Var.f43404c = bw6Var;
        iw6Var.f43405d = a8bVar;
        gx6 gx6Var = this.f3782e;
        iw6Var.f43406e = gx6Var;
        iw6Var.f43408g = new CopyOnWriteArrayList();
        iw6Var.f43407f = new HashMap();
        iw6Var.f43417p = -9223372036854775807L;
        t7b t7bVar = new t7b();
        t7bVar.f85574s = g9fVar;
        t7bVar.f85572q = g9fVar.f31942e;
        t7bVar.f85564i = bw6Var;
        t7bVar.f85563h = i7b.f37470a;
        t7bVar.f85565j = this.f3780c;
        t7bVar.f85566k = o08VarM21700b;
        t7bVar.f85567l = gx6Var;
        t7bVar.f85570o = iw6Var;
        t7bVar.f85571p = -9223372036854775807L;
        t7bVar.f85568m = true;
        t7bVar.f85569n = true;
        return t7bVar;
    }
}
