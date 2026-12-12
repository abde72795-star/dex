package com.vungle.ads.internal.load;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleCSBData;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7740q0;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7639b implements Serializable {

    /* JADX INFO: renamed from: a */
    public final C7708j3 f20840a;

    /* JADX INFO: renamed from: b */
    public final C7740q0 f20841b;

    /* JADX INFO: renamed from: c */
    public final VungleAdSize f20842c;

    /* JADX INFO: renamed from: d */
    public final VungleCSBData f20843d;

    public C7639b(C7708j3 c7708j3, C7740q0 c7740q0, VungleAdSize vungleAdSize, VungleCSBData vungleCSBData) {
        this.f20840a = c7708j3;
        this.f20841b = c7740q0;
        this.f20842c = vungleAdSize;
        this.f20843d = vungleCSBData;
    }

    /* JADX INFO: renamed from: a */
    public final C7740q0 m16548a() {
        return this.f20841b;
    }

    /* JADX INFO: renamed from: b */
    public final VungleCSBData m16549b() {
        return this.f20843d;
    }

    /* JADX INFO: renamed from: c */
    public final C7708j3 m16550c() {
        return this.f20840a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Intrinsics.areEqual(C7639b.class, obj.getClass())) {
            C7639b c7639b = (C7639b) obj;
            if (!Intrinsics.areEqual(this.f20840a.m16715b(), c7639b.f20840a.m16715b()) || !Intrinsics.areEqual(this.f20842c, c7639b.f20842c)) {
                return false;
            }
            C7740q0 c7740q0 = this.f20841b;
            C7740q0 c7740q1 = c7639b.f20841b;
            if (c7740q0 != null) {
                if (!Intrinsics.areEqual(c7740q0, c7740q1)) {
                    return false;
                }
            } else if (c7740q1 != null) {
                return false;
            }
            VungleCSBData vungleCSBData = this.f20843d;
            VungleCSBData vungleCSBData2 = c7639b.f20843d;
            if (vungleCSBData != null) {
                return Intrinsics.areEqual(vungleCSBData, vungleCSBData2);
            }
            if (vungleCSBData2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f20840a.f21037a.hashCode() * 31;
        VungleAdSize vungleAdSize = this.f20842c;
        int iHashCode2 = (iHashCode + (vungleAdSize != null ? vungleAdSize.hashCode() : 0)) * 31;
        C7740q0 c7740q0 = this.f20841b;
        int iHashCode3 = (iHashCode2 + (c7740q0 != null ? c7740q0.hashCode() : 0)) * 31;
        VungleCSBData vungleCSBData = this.f20843d;
        return iHashCode3 + (vungleCSBData != null ? vungleCSBData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("AdRequest{placementId='");
        sbM10113a.append(this.f20840a.f21037a);
        sbM10113a.append("', adMarkup=");
        sbM10113a.append(this.f20841b);
        sbM10113a.append(", requestAdSize=");
        sbM10113a.append(this.f20842c);
        sbM10113a.append(", csbData=");
        sbM10113a.append(this.f20843d);
        sbM10113a.append(AbstractJsonLexerKt.END_OBJ);
        return sbM10113a.toString();
    }
}
