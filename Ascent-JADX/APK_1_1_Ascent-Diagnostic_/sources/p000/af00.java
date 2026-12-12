package p000;

import android.view.ViewParent;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class af00 implements ap00 {

    /* JADX INFO: renamed from: c */
    public m200 f2109c;

    /* JADX INFO: renamed from: d */
    public tf10 f2110d;

    /* JADX INFO: renamed from: e */
    public pm20 f2111e;

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        m200 m200Var;
        String str;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f623Je)).booleanValue() || (m200Var = this.f2109c) == null) {
            return;
        }
        for (ViewParent parent = m200Var.mo29414E().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                sf10 sf10VarM35917a = this.f2110d.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hcp");
                sf10VarM35917a.m35277b("hcp", str);
                sf10VarM35917a.m35276a(this.f2111e);
                sf10VarM35917a.m35278c();
            }
        }
        str = CommonUrlParts.Values.FALSE_INTEGER;
        sf10 sf10VarM35917a2 = this.f2110d.m35917a();
        sf10VarM35917a2.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hcp");
        sf10VarM35917a2.m35277b("hcp", str);
        sf10VarM35917a2.m35276a(this.f2111e);
        sf10VarM35917a2.m35278c();
    }
}
