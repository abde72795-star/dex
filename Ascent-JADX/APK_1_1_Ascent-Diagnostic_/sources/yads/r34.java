package yads;

import android.content.Context;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r34 {

    /* JADX INFO: renamed from: a */
    public final dz5 f111844a;

    /* JADX INFO: renamed from: b */
    public final g16 f111845b;

    /* JADX INFO: renamed from: c */
    public final k34 f111846c;

    /* JADX INFO: renamed from: d */
    public final w35 f111847d;

    /* JADX INFO: renamed from: e */
    public final td3 f111848e;

    /* JADX INFO: renamed from: f */
    public final r24 f111849f;

    /* JADX INFO: renamed from: g */
    public final yj4 f111850g;

    /* JADX INFO: renamed from: h */
    public final z34 f111851h;

    /* JADX INFO: renamed from: i */
    public final ue4 f111852i;

    /* JADX INFO: renamed from: j */
    public final ue4 f111853j;

    /* JADX INFO: renamed from: k */
    public final tp4 f111854k;

    /* JADX INFO: renamed from: l */
    public final p34 f111855l;

    /* JADX INFO: renamed from: m */
    public ue4 f111856m;

    public r34(Context context, us4 us4Var, p14 p14Var, kq4 kq4Var, a52 a52Var, wu5 wu5Var, dz5 dz5Var, g16 g16Var, gw5 gw5Var, c16 c16Var, az5 az5Var, k34 k34Var, zi4 zi4Var, w35 w35Var, C11434ob c11434ob, CoroutineScope coroutineScope) {
        td3 td3Var = new td3();
        c44 c44Var = new c44(g16Var);
        ww5 ww5Var = new ww5();
        j34 j34Var = new j34(context, us4Var, kq4Var, a52Var, (ov5) CollectionsKt.first(wu5Var.f115378a), c44Var, gw5Var, c16Var, ww5Var, az5Var);
        this.f111844a = dz5Var;
        this.f111845b = g16Var;
        this.f111846c = k34Var;
        this.f111847d = w35Var;
        this.f111848e = td3Var;
        this.f111855l = new p34(this);
        v24 v24Var = new v24(a52Var, c11434ob);
        this.f111849f = new r24(a52Var, v24Var);
        this.f111851h = new z34(a52Var);
        CollectionsKt__MutableCollectionsKt.addAll(ww5Var.f115413a, new vw5[]{new ye4(k34Var), new xz5(g16Var), new l36(new s24(a52Var), c44Var)});
        aq4 aq4Var = new aq4(a52Var, (ov5) CollectionsKt.first(wu5Var.f115378a), ww5Var);
        a44 a44Var = new a44(dz5Var, v24Var);
        yj4 yj4Var = new yj4(wu5Var, new ur2(context, new g14(p14Var), zi4Var), coroutineScope);
        this.f111850g = yj4Var;
        this.f111853j = new ue4(g16Var, j34Var, a44Var, yj4Var);
        this.f111852i = new ue4(g16Var, aq4Var, a44Var, yj4Var);
        this.f111854k = new tp4(g16Var, new q34(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m43980a(ue4 ue4Var) {
        this.f111856m = ue4Var;
        if (ue4Var != null) {
            p34 p34Var = this.f111855l;
            te4 te4Var = ue4Var.f113906d;
            te4Var.f113309a = p34Var;
            ue4Var.f113904b.mo39753a(te4Var);
            ue4Var.f113904b.play();
        }
    }
}
