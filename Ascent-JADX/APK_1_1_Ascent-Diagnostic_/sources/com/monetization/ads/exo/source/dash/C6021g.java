package com.monetization.ads.exo.source.dash;

import android.net.Uri;
import java.io.IOException;
import yads.ec3;
import yads.fc3;
import yads.hc3;
import yads.lc3;
import yads.qj3;
import yads.vb3;
import yads.xb4;
import yads.xi3;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6021g implements ec3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C6023i f19732c;

    public C6021g(C6023i c6023i) {
        this.f19732c = c6023i;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19732c;
        qj3 qj3Var = c6023i.f19757q;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        qj3Var.m43782a(new vb3(), new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)), iOException, true);
        c6023i.f19754n.getClass();
        c6023i.m12412a(iOException);
        return lc3.f108088d;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19732c;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        vb3 vb3Var = new vb3();
        c6023i.f19754n.getClass();
        qj3 qj3Var = c6023i.f19757q;
        qj3Var.m43785b(vb3Var, new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)));
        c6023i.f19744L = ((Long) xb4Var.f115648f).longValue() - j;
        c6023i.m12415a(true);
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
        xb4 xb4Var = (xb4) hc3Var;
        C6023i c6023i = this.f19732c;
        long j3 = xb4Var.f115643a;
        Uri uri = xb4Var.f115646d.f108949c;
        vb3 vb3Var = new vb3();
        c6023i.f19754n.getClass();
        qj3 qj3Var = c6023i.f19757q;
        qj3Var.m43781a(vb3Var, new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)));
    }
}
