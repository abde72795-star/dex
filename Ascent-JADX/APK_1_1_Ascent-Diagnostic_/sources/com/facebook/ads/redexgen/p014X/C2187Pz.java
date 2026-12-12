package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pz */
/* JADX INFO: loaded from: assets.dex */
public final class C2187Pz {
    public static String[] A06 = {"KJd4SIX9bFdOLKLE1j6Vag6lDPyxnKMM", "RQBlrOEc0ryI432moAmJKoCYD4hA7KSo", "e7rXMFN", "g7Wk7vPQofzQ3IT20EMjl4", "uRIv26KPiTMcDh", "Kt7e4scKpUDR", "Io8mfv0", "Fj3WcjTMYLJcnKYH"};
    public C2295Rk A00;
    public C2295Rk A01;
    public C2295Rk A02;
    public AbstractC12029l<C2295Rk> A03 = AbstractC12029l.A03();
    public AbstractC2544Vq<C2295Rk, Timeline> A04 = AbstractC2544Vq.A04();
    public final C2454UM A05;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2295Rk A00(InterfaceC1917LQ interfaceC1917LQ, AbstractC12029l<C2295Rk> abstractC12029l, C2295Rk c2295Rk, C2454UM c2454um) {
        Timeline timelineA8H = interfaceC1917LQ.A8H();
        int iA8D = interfaceC1917LQ.A8D();
        Object objA0M = timelineA8H.A0N() ? null : timelineA8H.A0M(iA8D);
        int iA07 = (interfaceC1917LQ.ABL() || timelineA8H.A0N()) ? -1 : timelineA8H.A0H(iA8D, c2454um).A07(AbstractC2015N1.A0O(interfaceC1917LQ.A8F()) - c2454um.A0C());
        for (int i = 0; i < abstractC12029l.size(); i++) {
            C2295Rk c2295Rk2 = abstractC12029l.get(i);
            if (A04(c2295Rk2, objA0M, interfaceC1917LQ.ABL(), interfaceC1917LQ.A89(), interfaceC1917LQ.A8A(), iA07)) {
                return c2295Rk2;
            }
        }
        if (abstractC12029l.isEmpty() && c2295Rk != null) {
            if (A04(c2295Rk, objA0M, interfaceC1917LQ.ABL(), interfaceC1917LQ.A89(), interfaceC1917LQ.A8A(), iA07)) {
                return c2295Rk;
            }
        }
        return null;
    }

    public C2187Pz(C2454UM c2454um) {
        this.A05 = c2454um;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:15:0x005c  */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vr != com.google.common.collect.ImmutableMap$Builder<com.facebook.ads.androidx.media3.exoplayer.source.MediaSource$MediaPeriodId, com.facebook.ads.androidx.media3.common.Timeline> */
    @MetaExoPlayerCustomization
    private void A02(Timeline timeline) {
        C2545Vr<C2295Rk, Timeline> c2545VrA03 = AbstractC2544Vq.A03();
        if (this.A03.isEmpty()) {
            A03(c2545VrA03, this.A01, timeline);
            C2295Rk c2295Rk = this.A02;
            if (A06[7].length() == 11) {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[4] = "SFFeMhCWOx4mkt";
            strArr[3] = "OeAFK2mj2j4I62wsIHhNmd";
            if (!AbstractC1223A6.A01(c2295Rk, this.A01)) {
                A03(c2545VrA03, this.A02, timeline);
            }
            C2295Rk c2295Rk2 = this.A00;
            if (A06[0].charAt(24) == 'D') {
                String[] strArr2 = A06;
                strArr2[4] = "nwjeKqa56zVpsX";
                strArr2[3] = "ZIYXg9JpEESGpw2jJSXeG4";
                if (!AbstractC1223A6.A01(c2295Rk2, this.A01)) {
                    if (!AbstractC1223A6.A01(this.A00, this.A02)) {
                        A03(c2545VrA03, this.A00, timeline);
                    }
                }
            } else if (!AbstractC1223A6.A01(c2295Rk2, this.A01)) {
                if (!AbstractC1223A6.A01(this.A00, this.A02)) {
                    A03(c2545VrA03, this.A00, timeline);
                }
            }
        } else {
            for (int i = 0; i < this.A03.size(); i++) {
                A03(c2545VrA03, this.A03.get(i), timeline);
            }
            if (!this.A03.contains(this.A00)) {
                A03(c2545VrA03, this.A00, timeline);
            }
        }
        AbstractC2544Vq<C2295Rk, Timeline> abstractC2544VqA07 = c2545VrA03.A07();
        if (A06[1].charAt(2) != 'B') {
            this.A04 = abstractC2544VqA07;
        } else {
            A06[0] = "rKMKb263tcLdpphrkSuVJeufDK83wEO8";
            this.A04 = abstractC2544VqA07;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vr != com.google.common.collect.ImmutableMap$Builder<com.facebook.ads.androidx.media3.exoplayer.source.MediaSource$MediaPeriodId, com.facebook.ads.androidx.media3.common.Timeline> */
    private void A03(C2545Vr<C2295Rk, Timeline> c2545Vr, C2295Rk c2295Rk, Timeline timeline) {
        if (c2295Rk == null) {
            return;
        }
        if (timeline.A0A(c2295Rk.A04) != -1) {
            c2545Vr.A05(c2295Rk, timeline);
            return;
        }
        Timeline existingTimeline = this.A04.get(c2295Rk);
        if (existingTimeline == null) {
            return;
        }
        c2545Vr.A05(c2295Rk, existingTimeline);
    }

    public static boolean A04(C2295Rk c2295Rk, Object obj, boolean z, int i, int i2, int i3) {
        if (c2295Rk.A04.equals(obj)) {
            return (z && c2295Rk.A00 == i && c2295Rk.A01 == i2) || (!z && c2295Rk.A00 == -1 && c2295Rk.A02 == i3);
        }
        return false;
    }

    public final Timeline A05(C2295Rk c2295Rk) {
        return this.A04.get(c2295Rk);
    }

    public final C2295Rk A06() {
        return this.A00;
    }

    public final void A07(InterfaceC1917LQ interfaceC1917LQ) {
        this.A00 = A00(interfaceC1917LQ, this.A03, this.A01, this.A05);
        A02(interfaceC1917LQ.A8H());
    }
}
