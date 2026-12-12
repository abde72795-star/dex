package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.content.Intent;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import p000.C10268kw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.An */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8313An {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f39098a;

    /* JADX INFO: renamed from: b */
    public final C8963Zo f39099b;

    /* JADX INFO: renamed from: c */
    public final C9330o f39100c;

    /* JADX INFO: renamed from: d */
    public final C9560wl f39101d;

    /* JADX INFO: renamed from: e */
    public final C8711Q5 f39102e;

    /* JADX INFO: renamed from: f */
    public final C9445sa f39103f;

    public C8313An(C8342C0 c8342c0, C8963Zo c8963Zo) {
        this(c8342c0, c8963Zo, C9387q4.m24967l().m24969a(), C9387q4.m24967l().m24986o(), C9387q4.m24967l().m24980h(), C9387q4.m24967l().m24983k());
    }

    public C8313An(C8342C0 c8342c0, C8963Zo c8963Zo, C9330o c9330o, C9560wl c9560wl, C8711Q5 c8711q5, C9445sa c9445sa) {
        this.f39098a = c8342c0;
        this.f39099b = c8963Zo;
        this.f39100c = c9330o;
        this.f39101d = c9560wl;
        this.f39102e = c8711q5;
        this.f39103f = c9445sa;
    }

    /* JADX INFO: renamed from: a */
    public static Intent m23349a(Activity activity) {
        return (Intent) SystemServiceUtils.accessSystemServiceSafely(activity, "getting intent", "activity", new C10268kw());
    }

    /* JADX INFO: renamed from: b */
    public static final Intent m23350b(Activity activity) {
        return activity.getIntent();
    }
}
