package com.iab.omid.library.applovin.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4391g {

    /* JADX INFO: renamed from: b */
    private static C4391g f15231b = new C4391g();

    /* JADX INFO: renamed from: a */
    private Context f15232a;

    private C4391g() {
    }

    /* JADX INFO: renamed from: b */
    public static C4391g m9504b() {
        return f15231b;
    }

    /* JADX INFO: renamed from: a */
    public Context m9505a() {
        return this.f15232a;
    }

    /* JADX INFO: renamed from: a */
    public void m9506a(Context context) {
        this.f15232a = context != null ? context.getApplicationContext() : null;
    }
}
