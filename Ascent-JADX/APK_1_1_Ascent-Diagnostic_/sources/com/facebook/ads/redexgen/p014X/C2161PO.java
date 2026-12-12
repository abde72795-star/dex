package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PO */
/* JADX INFO: loaded from: assets.dex */
public final class C2161PO {
    public static final C2295Rk A0E = new C2295Rk(new Object());
    public final int A00;
    public final long A01;
    public final long A02;
    public final Timeline A03;
    public final C2295Rk A04;
    public final C2295Rk A05;
    public final C2283RY A06;
    public final C2597Wj A07;

    @MetaExoPlayerCustomization
    public final EnumC2670Xz A08;

    @MetaExoPlayerCustomization
    public final boolean A09;
    public final boolean A0A;
    public volatile long A0B;
    public volatile long A0C;
    public volatile long A0D;

    public C2161PO(Timeline timeline, long j, C2283RY c2283ry, C2597Wj c2597Wj) {
        this(timeline, A0E, j, -9223372036854775807L, 1, false, c2283ry, c2597Wj, A0E, j, j, j, EnumC2670Xz.A09, false);
    }

    @MetaExoPlayerCustomization
    public C2161PO(Timeline timeline, C2295Rk c2295Rk, long j, long j2, int i, boolean z, C2283RY c2283ry, C2597Wj c2597Wj, C2295Rk c2295Rk2, long j3, long j4, long j5) {
        this(timeline, c2295Rk, j, j2, i, z, c2283ry, c2597Wj, c2295Rk2, j3, j4, j5, EnumC2670Xz.A09, false);
    }

    @MetaExoPlayerCustomization
    public C2161PO(@MetaExoPlayerCustomization(type = {"NEW_METHOD_ARGS"}) Timeline timeline, @MetaExoPlayerCustomization(type = {"NEW_METHOD_ARGS"}) C2295Rk c2295Rk, long j, long j2, int i, boolean z, C2283RY c2283ry, C2597Wj c2597Wj, C2295Rk c2295Rk2, long j3, long j4, long j5, EnumC2670Xz enumC2670Xz, boolean z2) {
        this.A03 = timeline;
        this.A05 = c2295Rk;
        this.A02 = j;
        this.A01 = j2;
        this.A0C = j;
        this.A00 = i;
        this.A0A = z;
        this.A06 = c2283ry;
        this.A07 = c2597Wj;
        this.A04 = c2295Rk2;
        this.A0B = j3;
        this.A0D = j4;
        this.A0C = j5;
        this.A08 = enumC2670Xz;
        this.A09 = z2;
    }

    public static void A00(C2161PO c2161po, C2161PO c2161po2) {
        c2161po2.A0C = c2161po.A0C;
        c2161po2.A0B = c2161po.A0B;
        c2161po2.A0D = c2161po.A0D;
    }

    public final C2161PO A01(int i) {
        C2161PO c2161po = new C2161PO(this.A03, this.A05, this.A02, this.A01, i, this.A0A, this.A06, this.A07, this.A04, this.A0B, this.A0D, this.A0C, this.A08, this.A09);
        A00(this, c2161po);
        return c2161po;
    }

    @MetaExoPlayerCustomization
    public final C2161PO A02(int i, EnumC2670Xz enumC2670Xz, boolean z) {
        C2161PO c2161po = new C2161PO(this.A03, this.A05, this.A02, this.A01, i, this.A0A, this.A06, this.A07, this.A04, this.A0B, this.A0D, this.A0C, enumC2670Xz, z);
        A00(this, c2161po);
        return c2161po;
    }

    @MetaExoPlayerCustomization
    public final C2161PO A03(int i, boolean z) {
        C2161PO c2161po = new C2161PO(this.A03, this.A05, this.A02, this.A01, i, this.A0A, this.A06, this.A07, this.A04, this.A0B, this.A0D, this.A0C, this.A08, z);
        A00(this, c2161po);
        return c2161po;
    }

    public final C2161PO A04(Timeline timeline) {
        C2161PO c2161po = new C2161PO(timeline, this.A05, this.A02, this.A01, this.A00, this.A0A, this.A06, this.A07, this.A04, this.A0B, this.A0D, this.A0C, this.A08, this.A09);
        A00(this, c2161po);
        return c2161po;
    }

    public final C2161PO A05(C2295Rk c2295Rk) {
        return new C2161PO(this.A03, this.A05, this.A02, this.A01, this.A00, this.A0A, this.A06, this.A07, c2295Rk, this.A0B, this.A0D, this.A0C, this.A08, this.A09);
    }

    public final C2161PO A06(C2295Rk c2295Rk, long j, long j2, long j3) {
        long j4 = j2;
        Timeline timeline = this.A03;
        if (!c2295Rk.A00()) {
            j4 = -9223372036854775807L;
        }
        return new C2161PO(timeline, c2295Rk, j, j4, this.A00, this.A0A, this.A06, this.A07, this.A04, this.A0B, j3, j);
    }

    public final C2161PO A07(C2283RY c2283ry, C2597Wj c2597Wj) {
        C2161PO c2161po = new C2161PO(this.A03, this.A05, this.A02, this.A01, this.A00, this.A0A, c2283ry, c2597Wj, this.A04, this.A0B, this.A0D, this.A0C, this.A08, this.A09);
        A00(this, c2161po);
        return c2161po;
    }

    public final C2161PO A08(boolean z) {
        C2161PO c2161po = new C2161PO(this.A03, this.A05, this.A02, this.A01, this.A00, z, this.A06, this.A07, this.A04, this.A0B, this.A0D, this.A0C, this.A08, this.A09);
        A00(this, c2161po);
        return c2161po;
    }
}
