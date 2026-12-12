package org.chromium.components.crash.browser;

import android.util.Log;
import p000.h74;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ChildProcessCrashObserver {

    /* JADX INFO: renamed from: a */
    public static h74 f68627a;

    public static void childCrashed(int i) {
        h74 h74Var = f68627a;
        if (h74Var == null) {
            Log.w("cr_ChildCrashObserver", "Ignoring crash observed before a callback was registered...");
        } else {
            h74Var.m21969a(i);
        }
    }
}
