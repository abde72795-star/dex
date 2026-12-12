package com.inmobi.media;

import android.content.Context;

/* JADX INFO: renamed from: com.inmobi.media.Og */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4970Og {
    /* JADX INFO: renamed from: a */
    public static final boolean m10887a(Context context, String str) {
        if (context == null) {
            return false;
        }
        try {
            return context.checkCallingOrSelfPermission(str) == 0;
        } catch (Exception unused) {
        }
    }
}
