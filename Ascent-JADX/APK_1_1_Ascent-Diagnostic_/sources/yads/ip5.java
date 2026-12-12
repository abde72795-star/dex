package yads;

import android.net.Uri;
import android.webkit.URLUtil;
import kotlin.Result;
import kotlin.ResultKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ip5 {
    /* JADX INFO: renamed from: a */
    public static String m41659a(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = Uri.parse(m41660b(str)).getHost();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public static String m41660b(String str) {
        return (URLUtil.isHttpUrl(str) || URLUtil.isHttpsUrl(str)) ? str : pxh.m33563p("https://", str);
    }
}
