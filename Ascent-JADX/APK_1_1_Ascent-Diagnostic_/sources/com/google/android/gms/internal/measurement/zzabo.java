package com.google.android.gms.internal.measurement;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzabo extends RuntimeException {
    /* JADX INFO: renamed from: a */
    public static zzabo m8906a(int i, int i2, String str, String str2) {
        return new zzabo(m8908c(i, i2, str, str2));
    }

    /* JADX INFO: renamed from: b */
    public static zzabo m8907b(int i, String str, String str2) {
        return new zzabo(m8908c(i, i + 1, str, str2));
    }

    /* JADX INFO: renamed from: c */
    public static String m8908c(int i, int i2, String str, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sbM36356s = u3a.m36356s(str, ": ");
        if (i > 8) {
            sbM36356s.append("...");
            sbM36356s.append((CharSequence) str2, i - 5, i);
        } else {
            sbM36356s.append((CharSequence) str2, 0, i);
        }
        sbM36356s.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbM36356s.append(str2.substring(i, i2));
        sbM36356s.append(AbstractJsonLexerKt.END_LIST);
        if (str2.length() - i2 > 8) {
            sbM36356s.append((CharSequence) str2, i2, i2 + 5);
            sbM36356s.append("...");
        } else {
            sbM36356s.append((CharSequence) str2, i2, str2.length());
        }
        return sbM36356s.toString();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }
}
