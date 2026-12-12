package org.jsoup.internal;

import java.util.Locale;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Document;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class Normalizer {
    public static String lowerCase(String str) {
        return str != null ? str.toLowerCase(Locale.ROOT) : "";
    }

    public static String normalize(String str) {
        return lowerCase(str).trim();
    }

    @Deprecated
    public static String normalize(String str, boolean z) {
        return z ? lowerCase(str) : normalize(str);
    }

    @Deprecated
    public static String xmlSafeTagName(String str) {
        return Attribute.getValidKey(str, Document.OutputSettings.Syntax.xml);
    }
}
