package io.appmetrica.analytics.logger.common.impl;

import android.util.Log;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.text.Regex;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.logger.common.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9647d {
    /* JADX INFO: renamed from: a */
    public static String m25494a(String str, String str2, Object... objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        Locale locale = Locale.US;
        if (str2 == null) {
            str2 = "";
        } else if (objArrCopyOf.length != 0) {
            try {
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, objArrCopyOf.length);
                str2 = String.format(locale, str2, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
            } catch (Throwable th) {
                StringBuilder sbM33544A = pxh.m33544A("Attention!!! Invalid log format. See exception details above. Message: ", str2, "; arguments: ");
                sbM33544A.append(Arrays.toString(objArrCopyOf));
                String string = sbM33544A.toString();
                Lazy lazy = AbstractC9646c.f42325a;
                if (string.length() != 0) {
                    string = ((Regex) AbstractC9646c.f42325a.getValue()).replace(string, C9645b.f42324a);
                }
                str2 = string;
                Log.e("[LogMessageConstructor]", str2, th);
            }
        }
        Lazy lazy2 = AbstractC9646c.f42325a;
        if (str2.length() != 0) {
            str2 = ((Regex) AbstractC9646c.f42325a.getValue()).replace(str2, C9645b.f42324a);
        }
        sb.append(String.format(locale, "[%d-%s] %s", Arrays.copyOf(new Object[]{Long.valueOf(Thread.currentThread().getId()), Thread.currentThread().getName(), str2}, 3)));
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m25495a(String str, Throwable th, String str2, Object... objArr) {
        if (str2 == null) {
            str2 = "";
        }
        return m25494a(str, str2 + '\n' + Log.getStackTraceString(th), Arrays.copyOf(objArr, objArr.length));
    }
}
