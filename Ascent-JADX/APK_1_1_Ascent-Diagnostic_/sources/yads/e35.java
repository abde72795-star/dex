package yads;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e35 {

    /* JADX INFO: renamed from: a */
    public final i35 f103101a;

    public e35(i35 i35Var) {
        this.f103101a = i35Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40697a(Map map, boolean z) {
        String strM42870b = ml2.m42870b(map, yo2.AD_SESSION_DATA);
        if (strM42870b == null && z) {
            return;
        }
        ((uc3) this.f103101a.f105739a).m44852a("SessionData", strM42870b);
    }
}
