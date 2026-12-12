package org.chromium.base;

import android.util.Log;
import p000.irc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JNIUtils {

    /* JADX INFO: renamed from: a */
    public static final irc f68459a = new irc();

    public static ClassLoader getSplitClassLoader(String str) {
        if (!str.isEmpty()) {
            boolean zM31858d = BundleUtils.m31858d(str);
            Log.i("cr_JNIUtils", "Init JNI Classloader for " + str + ". isInstalled=" + zM31858d);
            if (zM31858d) {
                return BundleUtils.m31856b(str);
            }
        }
        return f68459a;
    }
}
