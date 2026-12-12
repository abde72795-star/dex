package com.iab.omid.library.vungle.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4512g {

    /* JADX INFO: renamed from: b */
    private static C4512g f15539b = new C4512g();

    /* JADX INFO: renamed from: a */
    private Context f15540a;

    private C4512g() {
    }

    /* JADX INFO: renamed from: b */
    public static C4512g m10075b() {
        return f15539b;
    }

    /* JADX INFO: renamed from: a */
    public Context m10076a() {
        return this.f15540a;
    }

    /* JADX INFO: renamed from: a */
    public void m10077a(Context context) {
        this.f15540a = context != null ? context.getApplicationContext() : null;
    }
}
