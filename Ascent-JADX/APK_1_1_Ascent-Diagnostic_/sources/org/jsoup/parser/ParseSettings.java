package org.jsoup.parser;

import org.jsoup.internal.Normalizer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ParseSettings {
    public static final ParseSettings htmlDefault = new ParseSettings(false, false);
    public static final ParseSettings preserveCase = new ParseSettings(true, true);

    /* JADX INFO: renamed from: a */
    public final boolean f69466a;

    /* JADX INFO: renamed from: b */
    public final boolean f69467b;

    public ParseSettings(boolean z, boolean z2) {
        this.f69466a = z;
        this.f69467b = z2;
    }

    public String normalizeAttribute(String str) {
        String strTrim = str.trim();
        return !this.f69467b ? Normalizer.lowerCase(strTrim) : strTrim;
    }

    public String normalizeTag(String str) {
        String strTrim = str.trim();
        return !this.f69466a ? Normalizer.lowerCase(strTrim) : strTrim;
    }

    public boolean preserveAttributeCase() {
        return this.f69467b;
    }

    public boolean preserveTagCase() {
        return this.f69466a;
    }
}
