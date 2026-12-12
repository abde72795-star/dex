package yads;

import android.content.Context;
import android.webkit.WebSettings;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class i66 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f105784a = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public static String m41571a(Context context) {
        String defaultUserAgent;
        AtomicReference atomicReference = f105784a;
        h66 h66Var = (h66) atomicReference.get();
        if (h66Var != null) {
            return h66Var.f105068a;
        }
        try {
            defaultUserAgent = WebSettings.getDefaultUserAgent(context);
            if (defaultUserAgent == null || StringsKt.isBlank(defaultUserAgent)) {
                defaultUserAgent = null;
            }
        } catch (Exception | LinkageError unused) {
        }
        h66 h66Var2 = new h66(defaultUserAgent);
        while (!atomicReference.compareAndSet(null, h66Var2) && atomicReference.get() == null) {
        }
        h66 h66Var3 = (h66) f105784a.get();
        if (h66Var3 != null) {
            return h66Var3.f105068a;
        }
        return null;
    }
}
