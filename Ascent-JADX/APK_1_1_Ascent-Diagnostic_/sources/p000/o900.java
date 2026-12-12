package p000;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o900 implements i900 {

    /* JADX INFO: renamed from: a */
    public jj10 f65717a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        jj10 jj10Var = this.f65717a;
        String str = (String) map.get("gesture");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97520651) {
            if (iHashCode == 109399814 && str.equals("shake")) {
                jj10Var.m26415h(fj10.f29575d, true);
                return;
            }
        } else if (str.equals("flick")) {
            jj10Var.m26415h(fj10.f29576e, true);
            return;
        }
        jj10Var.m26415h(fj10.f29574c, true);
    }
}
