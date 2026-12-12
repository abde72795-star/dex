package com.vungle.ads.internal.util;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import p000.mmw;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7998y {

    /* JADX INFO: renamed from: a */
    public static final Handler f21705a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public static void m17267a(Function0 function0) {
        if (m17268a()) {
            function0.invoke();
            return;
        }
        Handler handler = f21705a;
        mmw mmwVar = new mmw();
        mmwVar.f60950c = function0;
        handler.post(mmwVar);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17268a() {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            return false;
        }
        return mainLooper.isCurrentThread();
    }

    /* JADX INFO: renamed from: b */
    public static final void m17269b(Function0 function0) {
        function0.invoke();
    }
}
