package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eb10 {

    /* JADX INFO: renamed from: a */
    public tf10 f26258a;

    /* JADX INFO: renamed from: a */
    public final boolean m19183a(l530 l530Var) {
        boolean zM28675L = l530Var.m28675L();
        tf10 tf10Var = this.f26258a;
        xq60 xq60Var = xq60.f98621c;
        if (zM28675L) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "aq_ad_closed");
            sf10VarM35917a.m35277b("gqi", l530Var.m28667D());
            sf10VarM35917a.m35277b("aq_ad_duration", String.valueOf(l530Var.m28668E()));
            sf10VarM35917a.m35277b("aq_ad_bounce_cnt", String.valueOf(l530Var.m28669F()));
            sf10VarM35917a.m35277b("aq_time_away", String.valueOf(l530Var.m28672I()));
            return sf10VarM35917a.m35279d().equals(xq60Var);
        }
        sf10 sf10VarM35917a2 = tf10Var.m35917a();
        sf10VarM35917a2.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "aq_ad_kill");
        sf10VarM35917a2.m35277b("gqi", l530Var.m28667D());
        sf10VarM35917a2.m35277b("aq_ad_duration", String.valueOf(l530Var.m28668E()));
        sf10VarM35917a2.m35277b("aq_ad_bounce_cnt", String.valueOf(l530Var.m28669F()));
        sf10VarM35917a2.m35277b("aq_time_away", String.valueOf(l530Var.m28672I()));
        sf10VarM35917a2.m35277b("aq_is_os_kill", String.valueOf(l530Var.m28671H()));
        return sf10VarM35917a2.m35279d().equals(xq60Var);
    }
}
