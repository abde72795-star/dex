package yads;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i34 implements cw5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j34 f105738a;

    public i34(j34 j34Var) {
        this.f105738a = j34Var;
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: a */
    public final void mo40401a(ov5 ov5Var, kw5 kw5Var) {
        this.f105738a.f106360a.m39568a(kw5Var);
        fw5 fw5Var = this.f105738a.f106364e;
        if (fw5Var != null) {
            fw5Var.mo41044a();
        }
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: e */
    public final void mo40402e(ov5 ov5Var) {
        fw5 fw5Var = this.f105738a.f106364e;
        if (fw5Var != null) {
            fw5Var.mo41046c();
        }
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: f */
    public final void mo40403f(ov5 ov5Var) {
        this.f105738a.f106363d.f106861a.mo41688a();
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: h */
    public final void mo40404h(ov5 ov5Var) {
        this.f105738a.f106361b.mo39811a();
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: i */
    public final void mo40405i(ov5 ov5Var) {
        dw5 dw5Var = this.f105738a.f106362c;
        dw5Var.getClass();
        hq4 hq4VarMo40681a = dw5Var.f103021a.mo40681a();
        LinkedHashMap linkedHashMap = hq4VarMo40681a.f105523a;
        dw5Var.f103022b.mo42270a(new gq4("video_ad_start", MapsKt.m27467k(linkedHashMap), hq4VarMo40681a.f105524b));
        fw5 fw5Var = this.f105738a.f106364e;
        if (fw5Var != null) {
            fw5Var.mo41045b();
        }
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: j */
    public final void mo40406j(ov5 ov5Var) {
        dw5 dw5Var = this.f105738a.f106362c;
        dw5Var.getClass();
        hq4 hq4VarMo40681a = dw5Var.f103021a.mo40681a();
        LinkedHashMap linkedHashMap = hq4VarMo40681a.f105523a;
        dw5Var.f103022b.mo42270a(new gq4("video_ad_complete", MapsKt.m27467k(linkedHashMap), hq4VarMo40681a.f105524b));
        fw5 fw5Var = this.f105738a.f106364e;
        if (fw5Var != null) {
            fw5Var.mo41046c();
        }
    }

    @Override // yads.cw5
    /* JADX INFO: renamed from: k */
    public final void mo40407k(ov5 ov5Var) {
        this.f105738a.f106361b.mo39812e();
    }
}
