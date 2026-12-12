package yads;

import android.net.Uri;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yt3 implements en2 {

    /* JADX INFO: renamed from: a */
    public final vt3 f116738a;

    /* JADX INFO: renamed from: b */
    public final kt3 f116739b;

    /* JADX INFO: renamed from: c */
    public final py5 f116740c;

    /* JADX INFO: renamed from: d */
    public final y56 f116741d;

    /* JADX INFO: renamed from: e */
    public final gt3 f116742e;

    /* JADX INFO: renamed from: f */
    public final zm2 f116743f;

    /* JADX INFO: renamed from: g */
    public final jy4 f116744g;

    /* JADX INFO: renamed from: h */
    public u20 f116745h;

    /* JADX INFO: renamed from: i */
    public boolean f116746i;

    public yt3(vt3 vt3Var, kt3 kt3Var, py5 py5Var) {
        y56 y56Var = new y56(vt3Var);
        gt3 gt3Var = new gt3();
        zm2 zm2Var = new zm2();
        y05 y05Var = new y05(vt3Var.f101817b);
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        this.f116738a = vt3Var;
        this.f116739b = kt3Var;
        this.f116740c = py5Var;
        this.f116741d = y56Var;
        this.f116742e = gt3Var;
        this.f116743f = zm2Var;
        this.f116744g = jy4VarM42560a;
    }

    @Override // yads.en2
    /* JADX INFO: renamed from: a */
    public final void mo40803a() {
        this.f116746i = true;
    }

    @Override // yads.en2
    /* JADX INFO: renamed from: a */
    public final void mo40804a(String str) {
        if (!this.f116744g.f107041I0 || this.f116746i) {
            u20 u20Var = this.f116745h;
            if (u20Var != null) {
                vt3 vt3Var = this.f116738a;
                dt3 dt3Var = (dt3) u20Var;
                if (StringsKt__StringsJVMKt.startsWith(str, "mobileads:", true)) {
                    Uri uri = Uri.parse(str);
                    if (StringsKt__StringsJVMKt.equals(uri.getHost(), "click", true) && Intrinsics.areEqual(uri.getQueryParameter("assetName"), dt3Var.f102950b.f115503a.f114570a)) {
                        x20 x20Var = dt3Var.f102950b;
                        kb3 kb3Var = dt3Var.f102949a;
                        ez3 ez3Var = x20Var.f115505c;
                        y20 y20Var = ez3Var.f103635a;
                        C11652vk c11652vk = x20Var.f115503a;
                        C11183g4 c11183g4 = x20Var.f115504b;
                        kp4 kp4Var = x20Var.f115506d;
                        uu2 uu2Var = x20Var.f115507e;
                        y20Var.getClass();
                        new jx3(c11652vk, c11183g4, ez3Var, kp4Var, kb3Var, uu2Var).m41947a(vt3Var, C11246i4.f105740a, null);
                    }
                } else {
                    kb3 kb3Var2 = dt3Var.f102949a;
                    kb3 kb3VarM42175a = kb3.m42175a(kb3Var2, str, kb3Var2.f107481h && Intrinsics.areEqual(str, kb3Var2.f107477d));
                    x20 x20Var2 = dt3Var.f102950b;
                    ez3 ez3Var2 = x20Var2.f115505c;
                    y20 y20Var2 = ez3Var2.f103635a;
                    C11652vk c11652vk2 = x20Var2.f115503a;
                    C11183g4 c11183g5 = x20Var2.f115504b;
                    kp4 kp4Var2 = x20Var2.f115506d;
                    uu2 uu2Var2 = x20Var2.f115507e;
                    y20Var2.getClass();
                    new jx3(c11652vk2, c11183g5, ez3Var2, kp4Var2, kb3VarM42175a, uu2Var2).m41947a(vt3Var, C11246i4.f105740a, null);
                }
            }
            this.f116746i = false;
        }
    }

    @Override // yads.en2
    /* JADX INFO: renamed from: a */
    public final void mo40805a(vt3 vt3Var, Map map) {
    }

    @Override // yads.en2
    /* JADX INFO: renamed from: a */
    public final void mo40806a(boolean z) {
    }
}
