package com.applovin.impl;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;

/* JADX INFO: renamed from: com.applovin.impl.m4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0355m4 {

    /* JADX INFO: renamed from: a */
    private final View f11505a;

    /* JADX INFO: renamed from: b */
    private final FriendlyObstructionPurpose f11506b;

    /* JADX INFO: renamed from: c */
    private final String f11507c;

    public C0355m4(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f11505a = view;
        this.f11506b = friendlyObstructionPurpose;
        this.f11507c = str;
    }

    /* JADX INFO: renamed from: a */
    public String m5740a() {
        return this.f11507c;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m5741b() {
        return this.f11506b;
    }

    /* JADX INFO: renamed from: c */
    public View m5742c() {
        return this.f11505a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0355m4 c0355m4 = (C0355m4) obj;
            View view = this.f11505a;
            View view2 = c0355m4.f11505a;
            if (view == null ? view2 != null : !view.equals(view2)) {
                return false;
            }
            if (this.f11506b != c0355m4.f11506b) {
                return false;
            }
            String str = this.f11507c;
            String str2 = c0355m4.f11507c;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        View view = this.f11505a;
        int iHashCode = (view != null ? view.hashCode() : 0) * 31;
        FriendlyObstructionPurpose friendlyObstructionPurpose = this.f11506b;
        int iHashCode2 = (iHashCode + (friendlyObstructionPurpose != null ? friendlyObstructionPurpose.hashCode() : 0)) * 31;
        String str = this.f11507c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }
}
