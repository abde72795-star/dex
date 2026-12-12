package io.appmetrica.analytics.impl;

import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8818U9 {
    /* JADX INFO: renamed from: a */
    public static final C8663O9 m24156a(int i, String str) {
        byte[] bytes;
        C8663O9 c8663o9 = new C8663O9();
        c8663o9.f39906a = i;
        if (str == null || (bytes = str.getBytes(Charsets.UTF_8)) == null) {
            bytes = c8663o9.f39907b;
        }
        c8663o9.f39907b = bytes;
        return c8663o9;
    }
}
