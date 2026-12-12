package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.applovin.weakreference.C4426a;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C4389e {

    /* JADX INFO: renamed from: a */
    private final C4426a f15225a;

    /* JADX INFO: renamed from: b */
    private final String f15226b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f15227c;

    /* JADX INFO: renamed from: d */
    private final String f15228d;

    public C4389e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f15225a = new C4426a(view);
        this.f15226b = view.getClass().getCanonicalName();
        this.f15227c = friendlyObstructionPurpose;
        this.f15228d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m9493a() {
        return this.f15228d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m9494b() {
        return this.f15227c;
    }

    /* JADX INFO: renamed from: c */
    public C4426a m9495c() {
        return this.f15225a;
    }

    /* JADX INFO: renamed from: d */
    public String m9496d() {
        return this.f15226b;
    }
}
