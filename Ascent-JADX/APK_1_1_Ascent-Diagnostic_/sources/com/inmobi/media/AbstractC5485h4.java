package com.inmobi.media;

import android.net.Uri;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.h4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5485h4 {
    /* JADX INFO: renamed from: a */
    public static final boolean m11529a(String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return false;
        }
        String scheme = Uri.parse(str).getScheme();
        return !(scheme == null || scheme.length() == 0);
    }
}
