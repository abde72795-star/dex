package p000;

import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a870 {

    /* JADX INFO: renamed from: b */
    public static final x770 f1567b = new x770();

    /* JADX INFO: renamed from: a */
    public rxw f1568a;

    /* JADX INFO: renamed from: a */
    public static void m344a(String str, t770 t770Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(t770Var.f85554b / 1000000)));
        sb.append(": logging error [");
        da70 da70Var = t770Var.f85556d;
        if (da70Var == null) {
            guv.m21655B("cannot request log site information prior to postProcess()");
            return;
        }
        sd70.m35256a(1, da70Var, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }
}
