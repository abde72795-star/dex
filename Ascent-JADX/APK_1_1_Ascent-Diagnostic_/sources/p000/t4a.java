package p000;

import android.os.Bundle;
import androidx.fragment.app.AbstractC0084y;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t4a implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i5a f85227c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ csd f85228d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractC0084y f85229e;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        Bundle bundle;
        AbstractC0084y abstractC0084y = this.f85229e;
        Map map = abstractC0084y.f3530m;
        if (zrdVar == zrd.ON_START && (bundle = (Bundle) map.get("SelectLanguageFragment")) != null) {
            this.f85227c.mo22838a(bundle);
            map.remove("SelectLanguageFragment");
        }
        if (zrdVar == zrd.ON_DESTROY) {
            this.f85228d.mo2074b(this);
            abstractC0084y.f3531n.remove("SelectLanguageFragment");
        }
    }
}
