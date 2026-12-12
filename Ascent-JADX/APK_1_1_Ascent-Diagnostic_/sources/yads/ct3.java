package yads;

import java.util.Arrays;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ct3 {

    /* JADX INFO: renamed from: a */
    public final cb4 f102227a;

    public ct3(cb4 cb4Var) {
        this.f102227a = cb4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40380a(String str) {
        this.f102227a.loadUrl("javascript: " + str);
    }

    /* JADX INFO: renamed from: a */
    public final void m40381a(ot3 ot3Var) {
        m40384b("nativeCallComplete(" + JSONObject.quote(ot3Var.f110514c) + ")");
    }

    /* JADX INFO: renamed from: a */
    public final void m40382a(ot3 ot3Var, String str) {
        m40384b(vqo.m37484n("notifyErrorEvent(", JSONObject.quote(ot3Var.f110514c), ", ", JSONObject.quote(str), ")"));
    }

    /* JADX INFO: renamed from: a */
    public final void m40383a(g83... g83VarArr) {
        if (g83VarArr.length == 0) {
            return;
        }
        StringBuilder sb = new StringBuilder("fireChangeEvent({");
        int length = g83VarArr.length;
        String str = "";
        int i = 0;
        while (i < length) {
            g83 g83Var = g83VarArr[i];
            sb.append(str);
            sb.append(g83Var.mo40883a());
            i++;
            str = ", ";
        }
        sb.append("})");
        m40384b(sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public final void m40384b(String str) {
        m40380a(String.format("window.mraidbridge.%s", Arrays.copyOf(new Object[]{str}, 1)));
    }
}
