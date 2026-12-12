package p000;

import android.content.Intent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sn30 {

    /* JADX INFO: renamed from: c */
    public static final ho30 f83384c = new ho30("OverlayDisplayService");

    /* JADX INFO: renamed from: d */
    public static final Intent f83385d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");

    /* JADX INFO: renamed from: a */
    public go30 f83386a;

    /* JADX INFO: renamed from: b */
    public String f83387b;

    /* JADX INFO: renamed from: b */
    public static boolean m35410b(String str) {
        if (str == null) {
            str = "";
        }
        return str.trim().isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m35411c(c670 c670Var, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!m35410b((String) it.next())) {
                return true;
            }
        }
        f83384c.m22412c(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b != 3) {
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" statusCode");
            }
            if ((b & 2) == 0) {
                sb.append(" uiMode");
            }
            guv.m21655B("Missing required properties:".concat(sb.toString()));
            return false;
        }
        en30 en30Var = new en30();
        en30Var.f27319a = 8160;
        en30Var.f27320b = null;
        en30Var.f27321c = 0;
        en30Var.f27322d = null;
        c670Var.m3646a(en30Var);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m35412a(fn30 fn30Var, c670 c670Var, int i) {
        go30 go30Var = this.f83386a;
        if (go30Var == null) {
            f83384c.m22412c("error: %s", "Play Store not found.");
            return;
        }
        if (m35411c(c670Var, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(fn30Var.f29934a, fn30Var.f29935b))) {
            pn30 pn30Var = new pn30();
            pn30Var.f72659c = this;
            pn30Var.f72660d = fn30Var;
            pn30Var.f72661e = i;
            pn30Var.f72662f = c670Var;
            co30 co30Var = new co30();
            co30Var.f9770c = go30Var;
            co30Var.f9771d = pn30Var;
            go30Var.m21497a(co30Var);
        }
    }
}
