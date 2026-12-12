package com.inmobi.media;

import android.util.Log;

/* JADX INFO: renamed from: com.inmobi.media.Kc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4854Kc {

    /* JADX INFO: renamed from: a */
    public static byte f16585a;

    /* JADX INFO: renamed from: a */
    public static final void m10786a(byte b, String str, String str2) {
        if (str2 == null) {
            return;
        }
        if (b != 1) {
            if (b != 2 && b == 3) {
                m10787a(str, str2);
                return;
            }
            return;
        }
        byte b2 = f16585a;
        if (2 == b2 || 1 == b2 || 3 == b2) {
            Log.e("[InMobi]", str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10787a(String str, String str2) {
        if (str2.length() > 4000) {
            str2.substring(0, 4000);
            m10787a(str, str2.substring(4000));
        }
    }
}
