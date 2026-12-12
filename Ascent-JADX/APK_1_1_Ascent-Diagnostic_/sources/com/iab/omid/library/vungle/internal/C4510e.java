package com.iab.omid.library.vungle.internal;

import android.view.View;
import com.iab.omid.library.vungle.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.vungle.weakreference.C4548a;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4510e {

    /* JADX INFO: renamed from: a */
    private final C4548a f15533a;

    /* JADX INFO: renamed from: b */
    private final String f15534b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f15535c;

    /* JADX INFO: renamed from: d */
    private final String f15536d;

    public C4510e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f15533a = new C4548a(view);
        this.f15534b = view.getClass().getCanonicalName();
        this.f15535c = friendlyObstructionPurpose;
        this.f15536d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m10064a() {
        return this.f15536d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m10065b() {
        return this.f15535c;
    }

    /* JADX INFO: renamed from: c */
    public C4548a m10066c() {
        return this.f15533a;
    }

    /* JADX INFO: renamed from: d */
    public String m10067d() {
        return this.f15534b;
    }
}
