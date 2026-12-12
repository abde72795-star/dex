package com.iab.omid.library.inmobi.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4448g {

    /* JADX INFO: renamed from: b */
    private static C4448g f15378b = new C4448g();

    /* JADX INFO: renamed from: a */
    private Context f15379a;

    private C4448g() {
    }

    /* JADX INFO: renamed from: b */
    public static C4448g m9789b() {
        return f15378b;
    }

    /* JADX INFO: renamed from: a */
    public Context m9790a() {
        return this.f15379a;
    }

    /* JADX INFO: renamed from: a */
    public void m9791a(Context context) {
        this.f15379a = context != null ? context.getApplicationContext() : null;
    }
}
