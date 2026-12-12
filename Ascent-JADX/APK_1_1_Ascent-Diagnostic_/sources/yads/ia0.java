package yads;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ia0 {
    /* JADX INFO: renamed from: a */
    public static final ha0 m41587a(Function0 function0) {
        try {
            function0.invoke();
            return ga0.f104413a;
        } catch (wx3 e) {
            d53.m40466a("Ad binding failed: %s", e.f115425c);
            return new fa0(e.f115426d, e);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "Ad binding failed with unexpected exception";
            }
            d53.m40466a("Ad binding failed with unexpected error: %s", message);
            return new fa0(null, th);
        }
    }
}
