package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.view.Surface;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cd */
/* JADX INFO: loaded from: assets.dex */
public final class C2956cd {
    public static byte[] A02;
    public static String[] A03 = {"WzijvlAd9RP1HJzMxCKzeYHnMs2QP54v", "kfrqpsiELz0FvZTPYg", "hAwPDz", "OryCsPOoCbEZ1Kjw18", "JoqBI6chV", "rfkFyJ13DXugB3RLj6H", "rQvj", "kthZXjW83"};
    public final C115893 A00;
    public final C2244Qv A01 = new C2244Qv();

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-114, -104, -116, -114, -49, -51, -31, -33, -47, -114, -116, -90, -116, -114, -96, -86, -98, -96, -16, -29, -20, -30, -29, -16, -29, -16, -57, -20, -30, -29, -10, -96, -98, -72, -98, -96, -114, -23, 111, 114, -127, -68, 99, -82, -90, -76, -76, -94, -88, -90, 99, 97, 123, 97, 99, -119, 48, -126, -121, 126, 115, 48, 46, 72, 46, 48};
    }

    static {
        A02();
    }

    public C2956cd(C1694Hi c1694Hi) {
        InterfaceC2587WY trackSelectionFactory = new C2278RT(this.A01);
        C11368h c11368h = new C11368h(trackSelectionFactory);
        InterfaceC2131Ot loadControl = new C2371Sy();
        this.A00 = AbstractC2102OQ.A00(new C2362Sp(c1694Hi), c11368h, loadControl, this.A01);
    }

    public static String A01(C2466UY c2466uy) {
        boolean z = c2466uy instanceof C116196;
        String strA00 = A00(36, 2, 98);
        String strA01 = A00(0, 14, 98);
        if (z) {
            C116196 c116196 = (C116196) c2466uy;
            return A00(55, 11, 4) + c116196.A03 + A00(14, 22, 116) + c116196.A02 + strA01 + c116196.getCause() + strA00;
        }
        return A00(41, 14, 55) + c2466uy.getMessage() + strA01 + c2466uy.getCause() + strA00;
    }

    public static boolean A03() {
        if (A03[0].charAt(3) == 'z') {
            throw new RuntimeException();
        }
        A03[6] = "p35x";
        return true;
    }

    public final int A04() {
        return this.A00.A0I();
    }

    public final int A05() {
        return this.A00.A00();
    }

    public final long A06() {
        return this.A00.A8F();
    }

    public final long A07() {
        return this.A00.A8T();
    }

    public final C2958cf A08() {
        C2506VC vf = this.A00.A0K();
        if (vf == null) {
            return null;
        }
        return new C2958cf(vf.A0L, vf.A0A);
    }

    public final void A09() {
        this.A00.A0L();
    }

    public final void A0A() {
        this.A00.A02();
    }

    public final void A0B() {
        this.A00.A01();
    }

    public final void A0C(float f) {
        this.A00.A0M(f);
    }

    public final void A0D(long j) {
        this.A00.A04(j);
    }

    public final void A0E(Surface surface) {
        this.A00.A0N(surface);
    }

    public final void A0F(C1693Hh c1693Hh, Uri uri) {
        if (C3587mv.A32(c1693Hh, A03())) {
            C2942cP cacheManager = C2942cP.A06(c1693Hh);
            InterfaceC2037NN cachedDataSourceFactory = cacheManager.A0H(c1693Hh);
            this.A00.A0Q(new C11438o(cachedDataSourceFactory).A04(uri));
            return;
        }
        InterfaceC2477Uj mediaSource = new C11438o(new C2386TD(c1693Hh, AbstractC2015N1.A0j(c1693Hh, A00(38, 3, 4)), this.A01)).A04(uri);
        this.A00.A0Q(mediaSource);
    }

    public final void A0G(InterfaceC2959cg interfaceC2959cg) {
        this.A00.A0O(new C1257Ae(this, interfaceC2959cg));
    }

    public final void A0H(final InterfaceC2957ce interfaceC2957ce) {
        this.A00.A0P(new InterfaceC2350Sd() { // from class: com.facebook.ads.redexgen.X.4w
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2024NA
            public final void AHk(int i, int i2, int i3, float f) {
                interfaceC2957ce.AHk(i, i2, i3, f);
            }
        });
    }

    public final void A0I(boolean z) {
        this.A00.A0S(z);
    }

    public final boolean A0J() {
        return this.A00.A0T();
    }

    public final boolean A0K() {
        return this.A00.A0J() != null;
    }
}
