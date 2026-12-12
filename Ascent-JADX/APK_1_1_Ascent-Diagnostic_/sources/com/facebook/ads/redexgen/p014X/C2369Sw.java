package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sw */
/* JADX INFO: loaded from: assets.dex */
public final class C2369Sw implements InterfaceC2135Ox {
    public static byte[] A07;
    public static String[] A08 = {"rzHoui5FCY2txYmQPhBR8KnZrt2k1zHf", "kW", "8UoYFvsA4YH9hERzKy4kjiF0B8fM71vZ", "7438j8GJ5chy", "sA9yRk9BDkS1eIgMaGcl0fZ", "UZ01", "BvFRsFBpXh8z621x1ZIYqzzWo02vyFBW", "8X7U"};
    public InterfaceC2135Ox A00;
    public InterfaceC2353Sg A01;
    public boolean A04;
    public final InterfaceC2090OE A05;
    public final C2349Sc A06;
    public boolean A03 = true;

    @MetaExoPlayerCustomization
    public boolean A02 = C2633XL.A03(EnumC2638XQ.A2K);

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 57);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{-83, -43, -52, -44, -55, -48, -52, -59, ByteCompanionObject.MIN_VALUE, -46, -59, -50, -60, -59, -46, -59, -46, ByteCompanionObject.MIN_VALUE, -51, -59, -60, -55, -63, ByteCompanionObject.MIN_VALUE, -61, -52, -49, -61, -53, -45, ByteCompanionObject.MIN_VALUE, -59, -50, -63, -62, -52, -59, -60, -114};
    }

    static {
        A01();
    }

    public C2369Sw(InterfaceC2090OE interfaceC2090OE, InterfaceC1946Lu interfaceC1946Lu) {
        this.A05 = interfaceC2090OE;
        this.A06 = new C2349Sc(interfaceC1946Lu);
    }

    private void A02(boolean z) {
        if (A03(z)) {
            this.A03 = true;
            if (this.A04) {
                this.A06.A00();
                return;
            }
            return;
        }
        InterfaceC2135Ox interfaceC2135Ox = (InterfaceC2135Ox) AbstractC1939Ln.A01(this.A00);
        long rendererClockPositionUs = interfaceC2135Ox.A9S();
        if (this.A03) {
            InterfaceC2135Ox rendererClock = this.A06;
            if (rendererClockPositionUs < rendererClock.A9S()) {
                this.A06.A01();
                return;
            } else {
                this.A03 = false;
                if (this.A04) {
                    this.A06.A00();
                }
            }
        }
        this.A06.A02(rendererClockPositionUs);
        C2464UW c2464uwA9P = interfaceC2135Ox.A9P();
        InterfaceC2135Ox rendererClock2 = this.A06;
        if (!c2464uwA9P.equals(rendererClock2.A9P())) {
            InterfaceC2135Ox rendererClock3 = this.A06;
            rendererClock3.AKv(c2464uwA9P);
            this.A05.AGN(c2464uwA9P);
        }
    }

    private boolean A03(boolean z) {
        return this.A01 == null || this.A01.AB7() || (!this.A01.ABM() && (z || this.A01.AAT()));
    }

    public final long A04(boolean z) {
        A02(z);
        return A9S();
    }

    public final void A05() {
        this.A04 = true;
        this.A06.A00();
    }

    public final void A06() {
        this.A04 = false;
        this.A06.A01();
    }

    public final void A07(long j) {
        this.A06.A02(j);
    }

    public final void A08(InterfaceC2353Sg interfaceC2353Sg) {
        if (interfaceC2353Sg == this.A01) {
            this.A00 = null;
            this.A01 = null;
            this.A03 = true;
        }
    }

    public final void A09(InterfaceC2353Sg interfaceC2353Sg) throws C116196 {
        InterfaceC2135Ox interfaceC2135OxA95 = interfaceC2353Sg.A95();
        if (interfaceC2135OxA95 != null) {
            InterfaceC2135Ox rendererMediaClock = this.A00;
            if (interfaceC2135OxA95 != rendererMediaClock) {
                InterfaceC2135Ox rendererMediaClock2 = this.A00;
                if (rendererMediaClock2 == null) {
                    this.A00 = interfaceC2135OxA95;
                    this.A01 = interfaceC2353Sg;
                    InterfaceC2135Ox interfaceC2135Ox = this.A00;
                    InterfaceC2135Ox rendererMediaClock3 = this.A06;
                    interfaceC2135Ox.AKv(rendererMediaClock3.A9P());
                    return;
                }
                throw C116196.A02(new IllegalStateException(A00(0, 39, 39)));
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    public final C2464UW A9P() {
        if (this.A00 != null) {
            return this.A00.A9P();
        }
        return this.A06.A9P();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    public final long A9S() {
        if (this.A03) {
            C2349Sc c2349Sc = this.A06;
            if (A08[4].length() != 23) {
                throw new RuntimeException();
            }
            A08[0] = "haFfgiF2A5A3793S64y9oZunablguEEE";
            return c2349Sc.A9S();
        }
        return ((InterfaceC2135Ox) AbstractC1939Ln.A01(this.A00)).A9S();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    @MetaExoPlayerCustomization
    public final void AKv(C2464UW c2464uw) {
        if (this.A00 != null) {
            this.A00.AKv(c2464uw);
            c2464uw = this.A00.A9P();
        }
        this.A06.AKv(c2464uw);
        if (this.A02) {
            this.A05.AGN(c2464uw);
        }
    }
}
