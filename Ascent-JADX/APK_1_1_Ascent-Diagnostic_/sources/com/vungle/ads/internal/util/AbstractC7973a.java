package com.vungle.ads.internal.util;

import android.content.Context;
import android.content.Intent;
import com.vungle.ads.internal.p030ui.InterfaceC7945m;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7973a {
    /* JADX INFO: renamed from: a */
    public static void m17181a(Context context) {
        C7977d.m17193a(C7977d.f21665f, context);
    }

    /* JADX INFO: renamed from: a */
    public static void m17182a(AbstractC7975b abstractC7975b) {
        C7977d.m17194a(C7977d.f21665f, abstractC7975b);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17183a() {
        return C7977d.m17196a(C7977d.f21665f);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17184a(Context context, Intent intent, Intent intent2, InterfaceC7945m interfaceC7945m) {
        C7977d c7977d = C7977d.f21665f;
        if (C7977d.m17196a(c7977d)) {
            return C7977d.m17197a(c7977d, context, intent, intent2, interfaceC7945m);
        }
        c7977d.f21669d = new C7976c(new WeakReference(context), intent, intent2, interfaceC7945m);
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m17185b(AbstractC7975b abstractC7975b) {
        C7977d.f21665f.m17198a(abstractC7975b);
    }
}
