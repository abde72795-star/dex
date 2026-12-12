package com.vungle.ads.internal.p030ui;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.vungle.ads.internal.C7930u0;
import com.vungle.ads.internal.presenter.C7844a;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7933a {
    /* JADX INFO: renamed from: a */
    public static Intent m17097a(Context context, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) VungleActivity.class);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        Bundle bundle = new Bundle();
        bundle.putString("request", str);
        bundle.putString("request_eventId", str2);
        intent.putExtras(bundle);
        return intent;
    }

    /* JADX INFO: renamed from: a */
    public static final String m17098a(Intent intent) {
        C7930u0 c7930u0 = AbstractActivityC7944l.f21558h;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                return extras.getString("request_eventId");
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m17099a(C7844a c7844a) {
        AbstractActivityC7944l.f21559i = c7844a;
    }

    /* JADX INFO: renamed from: a */
    public static void m17100a(C7930u0 c7930u0) {
        AbstractActivityC7944l.f21558h = c7930u0;
    }

    /* JADX INFO: renamed from: b */
    public static final String m17101b(Intent intent) {
        C7930u0 c7930u0 = AbstractActivityC7944l.f21558h;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                return extras.getString("request");
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
