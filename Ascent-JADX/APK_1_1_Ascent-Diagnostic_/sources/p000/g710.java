package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g710 implements byy {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m200 f31745c;

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final /* synthetic */ void mo88o0(ayy ayyVar) {
        HashMap map = new HashMap();
        map.put("isVisible", true != ayyVar.f5129j ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        this.f31745c.mo30393c("onAdVisibilityChanged", map);
    }
}
