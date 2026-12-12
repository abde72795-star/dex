package yads;

import android.net.Uri;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nq4 extends oq4 {

    /* JADX INFO: renamed from: f */
    public final vm4 f109870f;

    /* JADX INFO: renamed from: g */
    public final d65 f109871g;

    public nq4(hc2 hc2Var, nu2 nu2Var, d25 d25Var, ArrayList arrayList) {
        super(hc2Var, nu2Var, d25Var, arrayList);
        Uri.parse(((C11388mu) nu2Var.get(0)).f109273a);
        long j = d25Var.f102379e;
        vm4 vm4Var = j <= 0 ? null : new vm4(null, d25Var.f102378d, j);
        this.f109870f = vm4Var;
        this.f109871g = vm4Var == null ? new d65(new vm4(null, 0L, -1L)) : null;
    }

    @Override // yads.oq4
    /* JADX INFO: renamed from: d */
    public final lg0 mo42885d() {
        return this.f109871g;
    }

    @Override // yads.oq4
    /* JADX INFO: renamed from: e */
    public final vm4 mo42886e() {
        return this.f109870f;
    }
}
