package io.appmetrica.analytics.impl;

import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ne */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8642Ne implements InterfaceC8292A2 {

    /* JADX INFO: renamed from: a */
    public final int f39861a = 10;

    /* JADX INFO: renamed from: b */
    public final int f39862b = 13;

    /* JADX INFO: renamed from: c */
    public final Regex f39863c = new Regex("^[0-9()\\-+\\s]+$");

    @Override // io.appmetrica.analytics.impl.InterfaceC8292A2
    /* JADX INFO: renamed from: a */
    public final String mo23304a(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        int length2 = string.length();
        Character chFirstOrNull = StringsKt.firstOrNull(str);
        Character chFirstOrNull2 = StringsKt.firstOrNull(string);
        if (length2 < this.f39861a || length2 > this.f39862b || ((chFirstOrNull2 != null && chFirstOrNull2.charValue() == '0') || !this.f39863c.matches(str))) {
            return null;
        }
        if (length2 == 10 && (chFirstOrNull == null || chFirstOrNull.charValue() != '+')) {
            return "7".concat(string);
        }
        if (length2 == 11) {
            if (chFirstOrNull != null && chFirstOrNull.charValue() == '+' && chFirstOrNull2 != null && chFirstOrNull2.charValue() == '8') {
                return null;
            }
            if (chFirstOrNull2 != null && chFirstOrNull2.charValue() == '8') {
                return "7".concat(string.substring(1));
            }
        }
        if (length2 < 12 || chFirstOrNull == null || chFirstOrNull.charValue() != '+' || chFirstOrNull2 == null || chFirstOrNull2.charValue() != '7') {
            return string;
        }
        return null;
    }
}
