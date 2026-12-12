package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.weakreference.C4480a;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C4446e {

    /* JADX INFO: renamed from: a */
    private final C4480a f15372a;

    /* JADX INFO: renamed from: b */
    private final String f15373b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f15374c;

    /* JADX INFO: renamed from: d */
    private final String f15375d;

    public C4446e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f15372a = new C4480a(view);
        this.f15373b = view.getClass().getCanonicalName();
        this.f15374c = friendlyObstructionPurpose;
        this.f15375d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m9778a() {
        return this.f15375d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m9779b() {
        return this.f15374c;
    }

    /* JADX INFO: renamed from: c */
    public C4480a m9780c() {
        return this.f15372a;
    }

    /* JADX INFO: renamed from: d */
    public String m9781d() {
        return this.f15373b;
    }
}
