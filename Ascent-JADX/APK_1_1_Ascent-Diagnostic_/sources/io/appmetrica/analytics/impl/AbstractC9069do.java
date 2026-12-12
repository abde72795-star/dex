package io.appmetrica.analytics.impl;

import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.do */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9069do {
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX INFO: renamed from: a */
    public static C9043co m24484a(Throwable th, int i, int i2) {
        StackTraceElement[] stackTrace;
        C9043co c9043coM24484a;
        String name = th.getClass().getName();
        String message = th.getMessage();
        try {
            stackTrace = th.getStackTrace();
        } catch (Throwable unused) {
            stackTrace = new StackTraceElement[0];
        }
        ArrayList arrayList = new ArrayList(stackTrace.length);
        for (StackTraceElement stackTraceElement : stackTrace) {
            arrayList.add(new C8987am(stackTraceElement));
        }
        Throwable cause = th.getCause();
        ArrayList arrayList2 = null;
        if (cause == null) {
            c9043coM24484a = null;
        } else {
            if (i2 >= i) {
                cause = null;
            }
            if (cause != null) {
                c9043coM24484a = m24484a(cause, 30, i2 + 1);
            } else {
                c9043coM24484a = null;
            }
        }
        if (i2 < i) {
            Throwable[] suppressed = th.getSuppressed();
            arrayList2 = new ArrayList(suppressed.length);
            for (Throwable th2 : suppressed) {
                arrayList2.add(m24484a(th2, 1, i2));
            }
        }
        return new C9043co(name, message, arrayList, c9043coM24484a, arrayList2);
    }
}
