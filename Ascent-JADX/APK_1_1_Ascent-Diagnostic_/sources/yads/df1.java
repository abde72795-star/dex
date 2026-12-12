package yads;

import android.net.Uri;
import android.view.View;
import java.util.LinkedHashMap;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class df1 {

    /* JADX INFO: renamed from: a */
    public final c20 f102681a;

    /* JADX INFO: renamed from: b */
    public d20 f102682b;

    public df1(c20 c20Var) {
        this.f102681a = c20Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40536a(Uri uri, View view, InterfaceC11278j4 interfaceC11278j4, dv0 dv0Var) {
        LinkedHashMap linkedHashMap;
        C11013al c11013al;
        jx3 jx3Var;
        String queryParameter = uri.getQueryParameter("assetName");
        if (queryParameter != null) {
            String queryParameter2 = uri.getQueryParameter("position");
            c20 c20Var = null;
            Integer intOrNull = queryParameter2 != null ? StringsKt.toIntOrNull(queryParameter2) : null;
            if (intOrNull == null) {
                c20Var = this.f102681a;
            } else {
                d20 d20Var = this.f102682b;
                if (d20Var != null && (linkedHashMap = d20Var.f102368b) != null) {
                    c20Var = (c20) linkedHashMap.get(intOrNull);
                }
            }
            if (c20Var == null || (c11013al = c20Var.f101629b) == null || (jx3Var = (jx3) c11013al.f100664g.get(queryParameter)) == null) {
                return;
            }
            jx3Var.m41947a(view, interfaceC11278j4, dv0Var);
        }
    }
}
