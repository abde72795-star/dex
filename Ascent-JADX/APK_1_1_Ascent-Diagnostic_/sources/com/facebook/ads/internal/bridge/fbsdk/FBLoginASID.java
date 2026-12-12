package com.facebook.ads.internal.bridge.fbsdk;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FBLoginASID {
    public static String getFBLoginASID() {
        try {
            Object objInvoke = dvson.invoke(Class.forName("com.facebook.AccessToken").getDeclaredMethod("getCurrentAccessToken", null), null, null);
            if (objInvoke != null) {
                return (String) dvson.invoke(Class.forName("com.facebook.AccessToken").getDeclaredMethod("getUserId", null), objInvoke, null);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
