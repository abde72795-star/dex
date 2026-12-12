package yads;

import java.net.URI;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class hp5 {
    /* JADX INFO: renamed from: a */
    public static String m41464a(String str) {
        Object objCreateFailure;
        String str2;
        if (str == null) {
            objCreateFailure = "bad_url";
        } else {
            try {
                boolean zContains$default = StringsKt__StringsKt.contains$default(str, (CharSequence) "://", false, 2, (Object) null);
                if (!zContains$default) {
                    str = m41465b(str);
                }
                URI uri = new URI(str);
                if (zContains$default) {
                    str2 = uri.getScheme() + "://";
                } else {
                    str2 = "";
                }
                objCreateFailure = str2 + uri.getHost();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? "bad_url" : objCreateFailure);
    }

    /* JADX INFO: renamed from: b */
    public static String m41465b(String str) {
        return pxh.m33563p("stub://", str);
    }
}
