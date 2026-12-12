package yads;

import android.content.Context;
import android.view.View;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class js5 {

    /* JADX INFO: renamed from: a */
    public final iw5 f106861a;

    /* JADX INFO: renamed from: b */
    public final h16 f106862b;

    /* JADX INFO: renamed from: c */
    public final ov5 f106863c;

    /* JADX INFO: renamed from: d */
    public final nx5 f106864d;

    /* JADX INFO: renamed from: e */
    public final a16 f106865e;

    /* JADX INFO: renamed from: f */
    public final C11214h6 f106866f;

    /* JADX INFO: renamed from: g */
    public final cx5 f106867g;

    /* JADX INFO: renamed from: h */
    public final zw5 f106868h;

    /* JADX INFO: renamed from: i */
    public final bw5 f106869i;

    public js5(Context context, kq4 kq4Var, iw5 iw5Var, h16 h16Var, ov5 ov5Var, b06 b06Var, nx5 nx5Var, a16 a16Var, ww5 ww5Var, cw5 cw5Var, us4 us4Var, boolean z) {
        this.f106861a = iw5Var;
        this.f106862b = h16Var;
        this.f106863c = ov5Var;
        this.f106864d = nx5Var;
        this.f106865e = a16Var;
        C11214h6 c11214h6 = new C11214h6();
        this.f106866f = c11214h6;
        cx5 cx5Var = new cx5(kq4Var, us4Var, ov5Var, c11214h6, nx5Var, h16Var, b06Var, a16Var);
        this.f106867g = cx5Var;
        zw5 zw5Var = new zw5(iw5Var, ww5Var);
        this.f106868h = zw5Var;
        this.f106869i = new bw5(ov5Var, iw5Var, zw5Var, cx5Var, nx5Var, c11214h6, a16Var, cw5Var, z);
        gm4 gm4Var = new gm4(a16Var);
        ik4 ik4Var = new ik4(context, ov5Var);
        vs5 vs5Var = new vs5(ov5Var, h16Var, a16Var, cw5Var);
        qt5 qt5Var = new qt5(h16Var, a16Var, iw5Var);
        d36 d36Var = new d36(ov5Var, h16Var, nx5Var, a16Var, cw5Var);
        if (!z) {
            CollectionsKt__MutableCollectionsKt.addAll(ww5Var.f115413a, new vw5[]{vs5Var});
        } else {
            CollectionsKt__MutableCollectionsKt.addAll(ww5Var.f115413a, new vw5[]{gm4Var, ik4Var, qt5Var, vs5Var, d36Var});
            CollectionsKt__MutableCollectionsKt.addAll(ww5Var.f115414b, new xw5[]{d36Var});
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41907a() {
        this.f106861a.mo41689a(this.f106869i);
        this.f106861a.mo41690a(this.f106863c);
        this.f106866f.m41348a(EnumC11184g6.VIDEO_AD_PREPARE, null);
        View viewMo40124c = this.f106862b.mo40124c();
        if (viewMo40124c != null) {
            this.f106865e.mo39527a(viewMo40124c, this.f106862b.mo40123a());
        }
        gx5 gx5Var = this.f106867g.f102301g;
        if (!gx5Var.f104876e && !gx5Var.f104875d) {
            gx5Var.f104876e = true;
            gx5Var.f104877f = BuildersKt__Builders_commonKt.launch$default(gx5Var.f104874c, null, null, new fx5(gx5Var, null), 3, null);
        }
        this.f106864d.m43263a(lx5.PREPARING);
    }
}
