package com.inmobi.media;

import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.Jm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4836Jm {
    /* JADX INFO: renamed from: a */
    public static int m10760a(String str) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "track_", false, 2, null)) {
            str = str.substring(6);
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }
}
