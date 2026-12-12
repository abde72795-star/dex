package yads;

import android.webkit.WebView;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x56 {

    /* JADX INFO: renamed from: a */
    public final tj4 f115556a = new tj4();

    /* JADX INFO: renamed from: a */
    public final void m45419a() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        x05Var2.m45394f();
        String strM44674a = this.f115556a.m44674a();
        String strSubstringAfter = strM44674a != null ? StringsKt__StringsKt.substringAfter(strM44674a, StringUtils.PROCESS_POSTFIX_DELIMITER, "") : null;
        if (strSubstringAfter == null || strSubstringAfter.length() <= 0) {
            return;
        }
        try {
            WebView.setDataDirectorySuffix(strSubstringAfter);
        } catch (Throwable unused) {
        }
    }
}
