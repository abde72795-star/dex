package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdExperienceType;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.EnumSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fy */
/* JADX INFO: loaded from: assets.dex */
public final class C3162fy {
    public static String[] A0E = {"erlsxJKV5RGKo0fyhsjft4C8myFkBTFD", "xxCOSS58nTJL4g358MAx2boWparhVsnt", "50HA7KO7TX73z1", "kwTSvTyvqMkAeNvnsZNufhK8xoNKpC5A", "CvvJJ5wn5WoPjh", "PJeUG8MSArG13FCqdbuWaTyquTMQa3YW", "KbVXHt7uQSAfPtAdYM2eE220TAgmiqZ3", "QWgxf2msfb1fWKXeTjGnwNJbVHOPLzwf"};
    public int A00;
    public long A01;
    public RewardData A02;
    public EnumC3630nc A03;
    public String A04;
    public String A05;
    public boolean A06;
    public final InterfaceC3535m5 A07;
    public final EnumC3648nw A08;
    public final EnumC3649nx A09;
    public final String A0A;
    public final EnumSet<CacheFlag> A0B;
    public final int A0C;
    public final AdPlacementType A0D;

    public C3162fy(String str, EnumC3649nx enumC3649nx, AdPlacementType adPlacementType, EnumC3648nw enumC3648nw, int i, InterfaceC3535m5 interfaceC3535m5) {
        this(str, enumC3649nx, adPlacementType, enumC3648nw, i, EnumSet.of(CacheFlag.NONE), interfaceC3535m5);
    }

    public C3162fy(String str, EnumC3649nx enumC3649nx, AdPlacementType adPlacementType, EnumC3648nw enumC3648nw, int i, EnumSet<CacheFlag> cacheFlags, InterfaceC3535m5 interfaceC3535m5) {
        this.A0A = str;
        this.A0D = adPlacementType;
        this.A08 = enumC3648nw;
        this.A0C = i;
        this.A0B = cacheFlags;
        this.A09 = enumC3649nx;
        this.A00 = -1;
        this.A07 = interfaceC3535m5;
    }

    public final C3669oH A00(C1694Hi c1694Hi, C3653o1 c3653o1, AdExperienceType adExperienceType) {
        return new C3669oH(c1694Hi, this.A0A, this.A08 != null ? new C3787qE(this.A08.A04(), this.A08.A03()) : null, this.A09, this.A0C, c3653o1, AbstractC3793qK.A01(C3587mv.A0L(c1694Hi)), this.A04, adExperienceType != null ? adExperienceType.getAdExperienceType() : null, this.A07);
    }

    public final Set<AdPlacementType> A01() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(2);
        if (this.A0D == AdPlacementType.BANNER && this.A09 == EnumC3649nx.A0C) {
            linkedHashSet.add(AdPlacementType.BANNER);
            linkedHashSet.add(AdPlacementType.MEDIUM_RECTANGLE);
            return linkedHashSet;
        }
        AdPlacementType adPlacementType = this.A0D;
        String[] strArr = A0E;
        if (strArr[1].charAt(17) != strArr[6].charAt(17)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0E;
        strArr2[1] = "zbxk3g2hc91z08wwyMRddWTvjbNPPYOq";
        strArr2[6] = "pRmd8QufQxWOhwmR0MzBqVe9WVYKkaUX";
        if (adPlacementType != null) {
            linkedHashSet.add(this.A0D);
            return linkedHashSet;
        }
        if (this.A08 == null) {
            linkedHashSet.add(AdPlacementType.NATIVE);
            return linkedHashSet;
        }
        if (this.A08 == EnumC3648nw.A07) {
            linkedHashSet.add(AdPlacementType.INTERSTITIAL);
            return linkedHashSet;
        }
        linkedHashSet.add(AdPlacementType.BANNER);
        return linkedHashSet;
    }

    public final void A02(int i) {
        this.A00 = i;
    }

    public final void A03(long j) {
        this.A01 = j;
    }

    public final void A04(RewardData rewardData) {
        this.A02 = rewardData;
    }

    public final void A05(EnumC3630nc enumC3630nc) {
        this.A03 = enumC3630nc;
    }

    public final void A06(String str) {
        this.A04 = str;
    }

    public final void A07(String str) {
        this.A05 = str;
    }

    public final void A08(boolean z) {
        this.A06 = z;
    }
}
