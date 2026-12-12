package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Ck */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4638Ck {
    /* JADX INFO: renamed from: a */
    public static SharedPreferences m10434a() {
        Context context = AbstractC5641mk.f18634a;
        String strM37482l = vqo.m37482l(context != null ? context.getPackageName() : null, "_preferences");
        if (context != null) {
            return context.getSharedPreferences(strM37482l, 0);
        }
        return null;
    }
}
