package p000;

import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tcl {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f85876a;

    /* JADX INFO: renamed from: a */
    public final String m35865a(String str) {
        String str2 = (String) this.f85876a.get(str.toLowerCase(Locale.ROOT));
        return str2 == null ? "" : str2;
    }
}
