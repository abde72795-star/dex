package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import p000.b1w;
import p000.c1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final ux2 f109313a;

    /* JADX INFO: renamed from: b */
    public final pa0 f109314b;

    /* JADX INFO: renamed from: c */
    public final o93 f109315c = new o93();

    public mx2(ux2 ux2Var, pa0 pa0Var) {
        this.f109313a = ux2Var;
        this.f109314b = pa0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final hy3 m42905a(mx2 mx2Var) {
        return new hy3(mx2Var.m42908c(), new xd3(mx2Var.f109313a.f114230c));
    }

    /* JADX INFO: renamed from: a */
    public static final iy3 m42906a(mx2 mx2Var, ry3 ry3Var) {
        Reflection.getOrCreateKotlinClass(nx2.class);
        return new nx2(mx2Var, ry3Var).m43255l();
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final hy3 m42907b() {
        o93 o93Var = this.f109315c;
        b1w b1wVar = new b1w();
        b1wVar.f5337c = this;
        return (hy3) o93Var.m43320a("com.monetization.ads.nativeads.NativeAdLoadingController", b1wVar);
    }

    /* JADX INFO: renamed from: c */
    public final Function1 m42908c() {
        c1w c1wVar = new c1w();
        c1wVar.f8055c = this;
        return c1wVar;
    }
}
