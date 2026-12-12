package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.am */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8987am {

    /* JADX INFO: renamed from: a */
    public final String f40619a;

    /* JADX INFO: renamed from: b */
    public final String f40620b;

    /* JADX INFO: renamed from: c */
    public final Integer f40621c;

    /* JADX INFO: renamed from: d */
    public final Integer f40622d;

    /* JADX INFO: renamed from: e */
    public final String f40623e;

    /* JADX INFO: renamed from: f */
    public final Boolean f40624f;

    public C8987am(StackTraceElement stackTraceElement) {
        this(stackTraceElement.getClassName(), stackTraceElement.getFileName(), Integer.valueOf(stackTraceElement.getLineNumber()), null, stackTraceElement.getMethodName(), Boolean.valueOf(stackTraceElement.isNativeMethod()));
    }

    public C8987am(String str, String str2, Integer num, Integer num2, String str3, Boolean bool) {
        this.f40619a = str;
        this.f40620b = str2;
        this.f40621c = num;
        this.f40622d = num2;
        this.f40623e = str3;
        this.f40624f = bool;
    }
}
