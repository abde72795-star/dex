package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.PointF;
import android.os.Parcelable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.facebook.ads.internal.androidx.support.p013v7.widget.LinearLayoutManager$SavedState;
import com.facebook.ads.internal.util.parcelable.WrappedParcelable;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J7 */
/* JADX INFO: loaded from: assets.dex */
public class C1780J7 extends AbstractC3342iw implements InterfaceC3354j8 {
    public static byte[] A0F;
    public static String[] A0G = {"VKH6HNPW", "5SG7ZkmA1SrYT5HpW6e3lHPIEdQjCnoY", "GUFAcNFlkHbDslOxTlAKu2zM5da70L8W", "8EarDdUd0wjX", "ogiAdIZLqFL2ODTGKcli7xbzAuQZVFku", "k0c9canuweazyFazM74f3pFcokchiBr", "yJQv9VjGutzUoxdr6", "vBYUiSK7FkagYmvZS"};
    public int A00;
    public int A01;
    public int A02;
    public LinearLayoutManager$SavedState A03;
    public AbstractC3326ig A04;
    public boolean A05;
    public int A06;
    public C3322ib A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final C3320iZ A0D;
    public final C3321ia A0E;

    public static String A0f(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 118);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0h() {
        A0F = new byte[]{30, 25, 1, 22, 27, 30, 19, 87, 24, 5, 30, 18, 25, 3, 22, 3, 30, 24, 25, 77};
    }

    static {
        A0h();
    }

    public C1780J7(Context context) {
        this(context, 1, false);
    }

    public C1780J7(Context context, int i, boolean z) {
        this.A0A = false;
        this.A05 = false;
        this.A0C = false;
        this.A0B = true;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A03 = null;
        this.A0D = new C3320iZ(this);
        this.A0E = new C3321ia();
        this.A06 = 2;
        A3F(i);
        A0t(z);
        A2q(true);
    }

    private final int A0I(int i, C3350j4 c3350j4, C3357jB c3357jB) {
        if (A1T() == 0 || i == 0) {
            return 0;
        }
        this.A07.A0B = true;
        A3E();
        int absDy = i > 0 ? 1 : -1;
        int consumed = Math.abs(i);
        A0k(absDy, consumed, true, c3357jB);
        int i2 = this.A07.A07;
        int layoutDirection = A0L(c3350j4, this.A07, c3357jB, false);
        int i3 = i2 + layoutDirection;
        if (i3 < 0) {
            return 0;
        }
        int absDy2 = consumed > i3 ? absDy * i3 : i;
        int layoutDirection2 = -absDy2;
        this.A04.A0K(layoutDirection2);
        this.A07.A04 = absDy2;
        return absDy2;
    }

    private int A0J(int i, C3350j4 c3350j4, C3357jB c3357jB, boolean z) {
        int gap = this.A04.A07() - i;
        if (gap > 0) {
            int i2 = -A0I(-gap, c3350j4, c3357jB);
            int i3 = i + i2;
            if (z) {
                int gap2 = this.A04.A07();
                if (A0G[0].length() == 7) {
                    throw new RuntimeException();
                }
                A0G[0] = "DiKLRwr5Jced9h1IWYQQBSe";
                int gap3 = gap2 - i3;
                if (gap3 > 0) {
                    this.A04.A0K(gap3);
                    return gap3 + i2;
                }
            }
            return i2;
        }
        return 0;
    }

    private int A0K(int i, C3350j4 c3350j4, C3357jB c3357jB, boolean z) {
        int iA0B;
        int gap = i - this.A04.A0B();
        if (gap > 0) {
            int i2 = -A0I(gap, c3350j4, c3357jB);
            int i3 = i + i2;
            if (z && (iA0B = i3 - this.A04.A0B()) > 0) {
                this.A04.A0K(-iA0B);
                return i2 - iA0B;
            }
            return i2;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0033 A[EDGE_INSN: B:47:0x0033->B:16:0x0033 BREAK  A[LOOP:0: B:9:0x001d->B:48:0x001d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x001d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x001d A[SYNTHETIC] */
    private final int A0L(C3350j4 c3350j4, C3322ib c3322ib, C3357jB c3357jB, boolean z) {
        boolean z2;
        int remainingSpace;
        int i = c3322ib.A00;
        int start = c3322ib.A07;
        if (start != Integer.MIN_VALUE) {
            int start2 = c3322ib.A00;
            if (start2 < 0) {
                int i2 = c3322ib.A07;
                int start3 = c3322ib.A00;
                c3322ib.A07 = i2 + start3;
            }
            A0q(c3350j4, c3322ib);
        }
        int i3 = c3322ib.A00;
        int start4 = c3322ib.A02;
        int i4 = i3 + start4;
        C3321ia layoutChunkResult = this.A0E;
        while (true) {
            if ((!c3322ib.A09 && i4 <= 0) || !c3322ib.A05(c3357jB)) {
                break;
            }
            layoutChunkResult.A00();
            A3I(c3350j4, c3357jB, c3322ib, layoutChunkResult);
            if (layoutChunkResult.A01) {
                break;
            }
            int i5 = c3322ib.A06;
            int remainingSpace2 = layoutChunkResult.A00;
            int start5 = c3322ib.A05;
            c3322ib.A06 = i5 + (remainingSpace2 * start5);
            if (!layoutChunkResult.A03 || this.A07.A08 != null || !c3357jB.A07()) {
                int remainingSpace3 = c3322ib.A00;
                int start6 = layoutChunkResult.A00;
                c3322ib.A00 = remainingSpace3 - start6;
                int start7 = layoutChunkResult.A00;
                i4 -= start7;
            }
            int start8 = c3322ib.A07;
            if (start8 != Integer.MIN_VALUE) {
                int remainingSpace4 = c3322ib.A07;
                int start9 = layoutChunkResult.A00;
                c3322ib.A07 = remainingSpace4 + start9;
                int start10 = c3322ib.A00;
                if (start10 < 0) {
                    int i6 = c3322ib.A07;
                    int i7 = c3322ib.A00;
                    int remainingSpace5 = A0G[0].length();
                    if (remainingSpace5 != 7) {
                        A0G[5] = "4Yaap7YPoeEmBfNVznjneaOXF1T3Chf";
                        c3322ib.A07 = i6 + i7;
                    }
                }
                A0q(c3350j4, c3322ib);
                if (z) {
                    z2 = layoutChunkResult.A02;
                    remainingSpace = A0G[0].length();
                    if (remainingSpace != 7) {
                        A0G[1] = "BoRZmQ3r1kYFEVrzuprqJgVQBsgHE2ov";
                        if (z2) {
                            break;
                        }
                    }
                }
            } else if (z) {
                z2 = layoutChunkResult.A02;
                remainingSpace = A0G[0].length();
                if (remainingSpace != 7) {
                    A0G[1] = "BoRZmQ3r1kYFEVrzuprqJgVQBsgHE2ov";
                    if (z2) {
                        break;
                        break;
                    }
                }
            }
            throw new RuntimeException();
        }
        int start11 = c3322ib.A00;
        return i - start11;
    }

    private int A0M(C3357jB c3357jB) {
        if (A1T() != 0) {
            A3E();
            return AbstractC3361jF.A00(c3357jB, this.A04, A0d(!this.A0B, true), A0c(!this.A0B, true), this, this.A0B);
        }
        if (A0G[5].length() != 31) {
            throw new RuntimeException();
        }
        A0G[5] = "JS1EmTokFkofHdCiZDqGUekHou375gK";
        return 0;
    }

    private int A0N(C3357jB c3357jB) {
        if (A1T() == 0) {
            return 0;
        }
        A3E();
        return AbstractC3361jF.A02(c3357jB, this.A04, A0d(!this.A0B, true), A0c(!this.A0B, true), this, this.A0B, this.A05);
    }

    private int A0O(C3357jB c3357jB) {
        if (A1T() != 0) {
            A3E();
            return AbstractC3361jF.A01(c3357jB, this.A04, A0d(!this.A0B, true), A0c(!this.A0B, true), this, this.A0B);
        }
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0G;
        strArr2[2] = "SnDsIEYZVkVP365fclIsQ2wSHS1GnuqA";
        strArr2[4] = "cd1sjhoNq3y2dBxKlbos6To2J3BafTHs";
        return 0;
    }

    private final int A0P(C3357jB c3357jB) {
        if (c3357jB.A06()) {
            return this.A04.A0C();
        }
        return 0;
    }

    private View A0Q() {
        return A0U(0, A1T());
    }

    private View A0R() {
        return A0U(A1T() - 1, -1);
    }

    private View A0S() {
        return A20(this.A05 ? 0 : A1T() - 1);
    }

    private View A0T() {
        return A20(this.A05 ? A1T() - 1 : 0);
    }

    private final View A0U(int i, int i2) {
        int next;
        int acceptableBoundsFlag;
        int preferredBoundsFlag;
        A3E();
        if (i2 > i) {
            next = 1;
        } else {
            next = i2 < i ? -1 : 0;
        }
        if (next == 0) {
            View viewA20 = A20(i);
            String[] strArr = A0G;
            String str = strArr[6];
            String str2 = strArr[7];
            int length = str.length();
            int next2 = str2.length();
            if (length != next2) {
                throw new RuntimeException();
            }
            A0G[5] = "tEP4S10y6AtQbDA9ff3H424KLTnX0k7";
            return viewA20;
        }
        int preferredBoundsFlag2 = this.A04.A0G(A20(i));
        int next3 = this.A04.A0B();
        if (preferredBoundsFlag2 < next3) {
            acceptableBoundsFlag = 16644;
            preferredBoundsFlag = 16388;
        } else {
            acceptableBoundsFlag = 4161;
            preferredBoundsFlag = 4097;
        }
        int next4 = this.A00;
        if (next4 == 0) {
            return super.A04.A00(i, i2, acceptableBoundsFlag, preferredBoundsFlag);
        }
        return super.A05.A00(i, i2, acceptableBoundsFlag, preferredBoundsFlag);
    }

    private final View A0V(int i, int i2, boolean z, boolean z2) {
        int i3;
        A3E();
        int i4 = 0;
        if (z) {
            i3 = 24579;
        } else {
            i3 = Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE;
        }
        if (z2) {
            i4 = Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE;
        }
        int i5 = this.A00;
        int acceptableBoundsFlag = A0G[1].charAt(30);
        if (acceptableBoundsFlag != 111) {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[2] = "NnwW0AnvRBQDKBAe7Vp9NN4SqY6y39Zg";
        strArr[4] = "snWQRfIRwdJNOSPMdDWVpUmegwlUrdsl";
        if (i5 == 0) {
            return super.A04.A00(i, i2, i3, i4);
        }
        return super.A05.A00(i, i2, i3, i4);
    }

    private View A0W(C3350j4 c3350j4, C3357jB c3357jB) {
        return A3D(c3350j4, c3357jB, 0, A1T(), c3357jB.A03());
    }

    private View A0X(C3350j4 c3350j4, C3357jB c3357jB) {
        return A3D(c3350j4, c3357jB, A1T() - 1, -1, c3357jB.A03());
    }

    private View A0Y(C3350j4 c3350j4, C3357jB c3357jB) {
        return this.A05 ? A0Q() : A0R();
    }

    private View A0Z(C3350j4 c3350j4, C3357jB c3357jB) {
        return this.A05 ? A0R() : A0Q();
    }

    private View A0a(C3350j4 c3350j4, C3357jB c3357jB) {
        return this.A05 ? A0W(c3350j4, c3357jB) : A0X(c3350j4, c3357jB);
    }

    private View A0b(C3350j4 c3350j4, C3357jB c3357jB) {
        return this.A05 ? A0X(c3350j4, c3357jB) : A0W(c3350j4, c3357jB);
    }

    private View A0c(boolean z, boolean z2) {
        if (this.A05) {
            return A0V(0, A1T(), z, z2);
        }
        return A0V(A1T() - 1, -1, z, z2);
    }

    private View A0d(boolean z, boolean z2) {
        if (this.A05) {
            return A0V(A1T() - 1, -1, z, z2);
        }
        return A0V(0, A1T(), z, z2);
    }

    private final C3322ib A0e() {
        return new C3322ib();
    }

    private void A0g() {
        if (this.A00 == 1 || !A3K()) {
            this.A05 = this.A0A;
            return;
        }
        boolean z = !this.A0A;
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0G;
        strArr2[6] = "rvopS3hSB7itRsuyG";
        strArr2[7] = "9RTUShXs4ZXrU4n03";
        this.A05 = z;
    }

    private void A0i(int i, int i2) {
        this.A07.A00 = this.A04.A07() - i2;
        this.A07.A03 = this.A05 ? -1 : 1;
        this.A07.A01 = i;
        this.A07.A05 = 1;
        this.A07.A06 = i2;
        this.A07.A07 = Integer.MIN_VALUE;
    }

    private void A0j(int i, int i2) {
        this.A07.A00 = i2 - this.A04.A0B();
        this.A07.A01 = i;
        this.A07.A03 = this.A05 ? 1 : -1;
        this.A07.A05 = -1;
        this.A07.A06 = i2;
        this.A07.A07 = Integer.MIN_VALUE;
    }

    private void A0k(int i, int i2, boolean z, C3357jB c3357jB) {
        int iA0B;
        this.A07.A09 = A0u();
        this.A07.A02 = A0P(c3357jB);
        this.A07.A05 = i;
        int i3 = -1;
        if (i == 1) {
            this.A07.A02 += this.A04.A08();
            View viewA0S = A0S();
            C3322ib c3322ib = this.A07;
            if (!this.A05) {
                i3 = 1;
            }
            c3322ib.A03 = i3;
            this.A07.A01 = A1o(viewA0S) + this.A07.A03;
            this.A07.A06 = this.A04.A0D(viewA0S);
            iA0B = this.A04.A0D(viewA0S) - this.A04.A07();
        } else {
            View viewA0T = A0T();
            this.A07.A02 += this.A04.A0B();
            this.A07.A03 = this.A05 ? 1 : -1;
            this.A07.A01 = A1o(viewA0T) + this.A07.A03;
            this.A07.A06 = this.A04.A0G(viewA0T);
            iA0B = (-this.A04.A0G(viewA0T)) + this.A04.A0B();
        }
        this.A07.A00 = i2;
        if (z) {
            C3322ib c3322ib2 = this.A07;
            int scrollingOffset = c3322ib2.A00;
            c3322ib2.A00 = scrollingOffset - iA0B;
        }
        this.A07.A07 = iA0B;
        if (A0G[0].length() == 7) {
            throw new RuntimeException();
        }
        A0G[1] = "rmKnvh8FAT7bzRdUkYGsCRYa1fX1DRoz";
    }

    private void A0l(C3320iZ c3320iZ) {
        A0i(c3320iZ.A01, c3320iZ.A00);
    }

    private void A0m(C3320iZ c3320iZ) {
        A0j(c3320iZ.A01, c3320iZ.A00);
    }

    private void A0n(C3350j4 c3350j4, int i) {
        int iA1T = A1T();
        if (i < 0) {
            return;
        }
        int iA06 = this.A04.A06() - i;
        if (this.A05) {
            for (int i2 = 0; i2 < iA1T; i2++) {
                View viewA20 = A20(i2);
                int childCount = this.A04.A0G(viewA20);
                if (childCount >= iA06) {
                    int childCount2 = this.A04.A0I(viewA20);
                    if (childCount2 >= iA06) {
                    }
                }
                A0p(c3350j4, 0, i2);
                return;
            }
            return;
        }
        for (int i3 = iA1T - 1; i3 >= 0; i3--) {
            View viewA21 = A20(i3);
            int childCount3 = this.A04.A0G(viewA21);
            if (childCount3 >= iA06) {
                int childCount4 = this.A04.A0I(viewA21);
                if (childCount4 >= iA06) {
                }
            }
            int childCount5 = iA1T - 1;
            A0p(c3350j4, childCount5, i3);
            return;
        }
    }

    private void A0o(C3350j4 c3350j4, int i) {
        if (i < 0) {
            return;
        }
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        A0G[0] = "66";
        int iA1T = A1T();
        if (this.A05) {
            for (int i2 = iA1T - 1; i2 >= 0; i2--) {
                View viewA20 = A20(i2);
                int limit = this.A04.A0D(viewA20);
                if (limit <= i) {
                    AbstractC3326ig abstractC3326ig = this.A04;
                    String[] strArr2 = A0G;
                    String str = strArr2[6];
                    String str2 = strArr2[7];
                    int childCount = str.length();
                    int limit2 = str2.length();
                    if (childCount != limit2) {
                        int limit3 = abstractC3326ig.A0H(viewA20);
                        if (limit3 <= i) {
                        }
                    } else {
                        A0G[3] = "uDZbJl3GZvnd0";
                        int limit4 = abstractC3326ig.A0H(viewA20);
                        if (limit4 <= i) {
                        }
                    }
                }
                int limit5 = iA1T - 1;
                A0p(c3350j4, limit5, i2);
                return;
            }
            return;
        }
        for (int i3 = 0; i3 < iA1T; i3++) {
            View viewA21 = A20(i3);
            int iA0D = this.A04.A0D(viewA21);
            int childCount2 = A0G[3].length();
            if (childCount2 == 28) {
                throw new RuntimeException();
            }
            A0G[1] = "ET87P0AumYMcjI6vylu4qFXoEmTHeXod";
            if (iA0D <= i) {
                int limit6 = this.A04.A0H(viewA21);
                if (limit6 <= i) {
                }
            }
            A0p(c3350j4, 0, i3);
            return;
        }
    }

    private void A0p(C3350j4 c3350j4, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 > i) {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                A2H(i3, c3350j4);
            }
            return;
        }
        while (i > i2) {
            A2H(i, c3350j4);
            i--;
        }
    }

    private void A0q(C3350j4 c3350j4, C3322ib c3322ib) {
        if (!c3322ib.A0B || c3322ib.A09) {
            return;
        }
        int i = c3322ib.A05;
        String[] strArr = A0G;
        if (strArr[6].length() == strArr[7].length()) {
            String[] strArr2 = A0G;
            strArr2[2] = "M7iaeQoExhHh03f7x1XNzmreS2Lq1zJK";
            strArr2[4] = "3weclwG7n9RXAySrMV3Jn51LrKgutG4n";
            if (i == -1) {
                int i2 = c3322ib.A07;
                if (A0G[1].charAt(30) == 'o') {
                    A0G[3] = "CiNTyTfZO3PW6tP";
                    A0n(c3350j4, i2);
                    return;
                }
            } else {
                A0o(c3350j4, c3322ib.A07);
                return;
            }
        }
        throw new RuntimeException();
    }

    private void A0r(C3350j4 c3350j4, C3357jB c3357jB, int scrapExtraEnd, int scrapExtraEnd2) {
        if (!c3357jB.A08() || A1T() == 0 || c3357jB.A07() || !A2x()) {
            return;
        }
        int iA0E = 0;
        int scrapExtraStart = 0;
        List<AbstractC3360jE> listA0K = c3350j4.A0K();
        int i = listA0K.size();
        int iA1o = A1o(A20(0));
        for (int scrapSize = 0; scrapSize < i; scrapSize++) {
            AbstractC3360jE abstractC3360jE = listA0K.get(scrapSize);
            if (!abstractC3360jE.A0n()) {
                int direction = 1;
                if ((abstractC3360jE.A0T() < iA1o) != this.A05) {
                    direction = -1;
                }
                if (direction == -1) {
                    iA0E += this.A04.A0E(abstractC3360jE.A0H);
                } else {
                    scrapExtraStart += this.A04.A0E(abstractC3360jE.A0H);
                }
            }
        }
        this.A07.A08 = listA0K;
        if (iA0E > 0) {
            A0j(A1o(A0T()), scrapExtraEnd);
            this.A07.A02 = iA0E;
            this.A07.A00 = 0;
            this.A07.A04();
            A0L(c3350j4, this.A07, c3357jB, false);
        }
        if (scrapExtraStart > 0) {
            A0i(A1o(A0S()), scrapExtraEnd2);
            this.A07.A02 = scrapExtraStart;
            this.A07.A00 = 0;
            this.A07.A04();
            A0L(c3350j4, this.A07, c3357jB, false);
        }
        this.A07.A08 = null;
    }

    private void A0s(C3350j4 c3350j4, C3357jB c3357jB, C3320iZ c3320iZ) {
        if (A0w(c3357jB, c3320iZ)) {
            return;
        }
        boolean zA0v = A0v(c3350j4, c3357jB, c3320iZ);
        String[] strArr = A0G;
        if (strArr[2].charAt(4) == strArr[4].charAt(4)) {
            throw new RuntimeException();
        }
        A0G[3] = "XDJ2jDWhUW9a7iN";
        if (zA0v) {
            return;
        }
        c3320iZ.A02();
        c3320iZ.A01 = this.A0C ? c3357jB.A03() - 1 : 0;
    }

    private final void A0t(boolean z) {
        A2p(null);
        if (z == this.A0A) {
            return;
        }
        this.A0A = z;
        A28();
    }

    private final boolean A0u() {
        return this.A04.A09() == 0 && this.A04.A06() == 0;
    }

    private boolean A0v(C3350j4 c3350j4, C3357jB c3357jB, C3320iZ c3320iZ) {
        View viewA0b;
        int iA0B;
        if (A1T() == 0) {
            return false;
        }
        View viewA1y = A1y();
        if (viewA1y != null && c3320iZ.A06(viewA1y, c3357jB)) {
            c3320iZ.A05(viewA1y);
            return true;
        }
        if (this.A08 != this.A0C) {
            return false;
        }
        if (c3320iZ.A02) {
            viewA0b = A0a(c3350j4, c3357jB);
        } else {
            viewA0b = A0b(c3350j4, c3357jB);
        }
        if (viewA0b == null) {
            return false;
        }
        c3320iZ.A04(viewA0b);
        if (!c3357jB.A07() && A2x()) {
            if (this.A04.A0G(viewA0b) >= this.A04.A07() || this.A04.A0D(viewA0b) < this.A04.A0B()) {
                if (c3320iZ.A02) {
                    iA0B = this.A04.A07();
                } else {
                    iA0B = this.A04.A0B();
                }
                c3320iZ.A00 = iA0B;
            }
        }
        return true;
    }

    private boolean A0w(C3357jB c3357jB, C3320iZ c3320iZ) {
        int startGap;
        if (c3357jB.A07() || this.A01 == -1) {
            return false;
        }
        if (this.A01 < 0 || this.A01 >= c3357jB.A03()) {
            this.A01 = -1;
            this.A02 = Integer.MIN_VALUE;
            return false;
        }
        c3320iZ.A01 = this.A01;
        if (this.A03 != null && this.A03.A01()) {
            c3320iZ.A02 = this.A03.A02;
            if (c3320iZ.A02) {
                c3320iZ.A00 = this.A04.A07() - this.A03.A00;
            } else {
                c3320iZ.A00 = this.A04.A0B() + this.A03.A00;
            }
            return true;
        }
        if (this.A02 == Integer.MIN_VALUE) {
            View viewA1z = A1z(this.A01);
            if (viewA1z != null) {
                if (this.A04.A0E(viewA1z) > this.A04.A0C()) {
                    c3320iZ.A02();
                    return true;
                }
                if (this.A04.A0G(viewA1z) - this.A04.A0B() < 0) {
                    c3320iZ.A00 = this.A04.A0B();
                    c3320iZ.A02 = false;
                    return true;
                }
                int endGap = this.A04.A07() - this.A04.A0D(viewA1z);
                if (endGap < 0) {
                    c3320iZ.A00 = this.A04.A07();
                    c3320iZ.A02 = true;
                    return true;
                }
                if (c3320iZ.A02) {
                    int startGap2 = this.A04.A0D(viewA1z);
                    AbstractC3326ig abstractC3326ig = this.A04;
                    String[] strArr = A0G;
                    String str = strArr[2];
                    String str2 = strArr[4];
                    int endGap2 = str.charAt(4);
                    if (endGap2 == str2.charAt(4)) {
                        throw new RuntimeException();
                    }
                    A0G[3] = "ZbIhQvVoqDIGDPkO0OlvW9zioDplzu";
                    startGap = startGap2 + abstractC3326ig.A05();
                } else {
                    startGap = this.A04.A0G(viewA1z);
                }
                c3320iZ.A00 = startGap;
            } else {
                if (A1T() > 0) {
                    View child = A20(0);
                    boolean z = this.A01 < A1o(child);
                    boolean z2 = this.A05;
                    if (A0G[1].charAt(30) != 'o') {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A0G;
                    strArr2[2] = "1tNDA9T9nSDYektAgKE77gOe81bMFJSk";
                    strArr2[4] = "TZYqXNdWGZVKxzfIQyf7YZEk7yb7IRTm";
                    c3320iZ.A02 = z == z2;
                }
                c3320iZ.A02();
            }
            return true;
        }
        c3320iZ.A02 = this.A05;
        if (this.A05) {
            c3320iZ.A00 = this.A04.A07() - this.A02;
        } else {
            c3320iZ.A00 = this.A04.A0B() + this.A02;
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public int A1g(int i, C3350j4 c3350j4, C3357jB c3357jB) {
        if (this.A00 == 1) {
            return 0;
        }
        return A0I(i, c3350j4, c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public int A1h(int i, C3350j4 c3350j4, C3357jB c3357jB) {
        if (this.A00 == 0) {
            return 0;
        }
        int iA0I = A0I(i, c3350j4, c3357jB);
        String[] strArr = A0G;
        if (strArr[6].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A0G[3] = "CDnF1shpb";
        return iA0I;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1r(C3357jB c3357jB) {
        return A0M(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1s(C3357jB c3357jB) {
        return A0N(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1t(C3357jB c3357jB) {
        return A0O(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1u(C3357jB c3357jB) {
        return A0M(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1v(C3357jB c3357jB) {
        return A0N(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final int A1w(C3357jB c3357jB) {
        return A0O(c3357jB);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final Parcelable A1x() {
        if (this.A03 != null) {
            return new WrappedParcelable(new LinearLayoutManager$SavedState(this.A03));
        }
        LinearLayoutManager$SavedState linearLayoutManager$SavedState = new LinearLayoutManager$SavedState();
        if (A1T() > 0) {
            A3E();
            boolean didLayoutFromEnd = this.A08 ^ this.A05;
            linearLayoutManager$SavedState.A02 = didLayoutFromEnd;
            if (didLayoutFromEnd) {
                View refChild = A0S();
                linearLayoutManager$SavedState.A00 = this.A04.A07() - this.A04.A0D(refChild);
                linearLayoutManager$SavedState.A01 = A1o(refChild);
            } else {
                View viewA0T = A0T();
                linearLayoutManager$SavedState.A01 = A1o(viewA0T);
                linearLayoutManager$SavedState.A00 = this.A04.A0G(viewA0T) - this.A04.A0B();
            }
        } else {
            linearLayoutManager$SavedState.A00();
        }
        return new WrappedParcelable(linearLayoutManager$SavedState);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final View A1z(int i) {
        int firstChild = A1T();
        if (firstChild == 0) {
            return null;
        }
        int childCount = i - A1o(A20(0));
        if (childCount >= 0 && childCount < firstChild) {
            View viewA20 = A20(childCount);
            if (A1o(viewA20) == i) {
                return viewA20;
            }
        }
        return super.A1z(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public View A23(View view, int i, C3350j4 c3350j4, C3357jB c3357jB) {
        int iA3C;
        View viewA0Y;
        View nextCandidate;
        A0g();
        if (A1T() == 0 || (iA3C = A3C(i)) == Integer.MIN_VALUE) {
            return null;
        }
        A3E();
        A3E();
        int layoutDir = this.A04.A0C();
        A0k(iA3C, (int) (layoutDir * 0.33333334f), false, c3357jB);
        this.A07.A07 = Integer.MIN_VALUE;
        this.A07.A0B = false;
        A0L(c3350j4, this.A07, c3357jB, true);
        if (iA3C == -1) {
            viewA0Y = A0Z(c3350j4, c3357jB);
        } else {
            viewA0Y = A0Y(c3350j4, c3357jB);
        }
        if (iA3C == -1) {
            nextCandidate = A0T();
        } else {
            nextCandidate = A0S();
        }
        boolean zHasFocusable = nextCandidate.hasFocusable();
        if (A0G[0].length() == 7) {
            throw new RuntimeException();
        }
        String[] strArr = A0G;
        strArr[2] = "JGtMOr7ZHjmwUVfbInfaZmEhr0nxGN38";
        strArr[4] = "jCrgpf8bwQbyd1C9u6FfAt5OnK6gBhSa";
        if (zHasFocusable) {
            if (viewA0Y == null) {
                return null;
            }
            return nextCandidate;
        }
        return viewA0Y;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public C3343ix A24() {
        return new C3343ix(-2, -2);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public void A2B(int i) {
        this.A01 = i;
        this.A02 = Integer.MIN_VALUE;
        if (this.A03 != null) {
            this.A03.A00();
        }
        A28();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2F(int i, int i2, C3357jB c3357jB, InterfaceC3340iu interfaceC3340iu) {
        if (this.A00 != 0) {
            i = i2;
        }
        int delta = A1T();
        if (delta == 0 || i == 0) {
            return;
        }
        A3E();
        int i3 = i > 0 ? 1 : -1;
        int delta2 = Math.abs(i);
        A0k(i3, delta2, true, c3357jB);
        A3J(c3357jB, this.A07, interfaceC3340iu);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2G(int i, InterfaceC3340iu interfaceC3340iu) {
        boolean z;
        int direction;
        if (this.A03 != null && this.A03.A01()) {
            z = this.A03.A02;
            direction = this.A03.A01;
        } else {
            A0g();
            z = this.A05;
            int i2 = this.A01;
            String[] strArr = A0G;
            if (strArr[6].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            A0G[1] = "j12HxmlCdcFNOCf90EDMVBFIs8rsuaoM";
            if (i2 == -1) {
                direction = z ? i - 1 : 0;
            } else {
                direction = this.A01;
            }
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.A06 && direction >= 0 && direction < i; i4++) {
            interfaceC3340iu.A4S(direction, 0);
            direction += i3;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2J(Parcelable parcelable) {
        if (!(parcelable instanceof WrappedParcelable)) {
            return;
        }
        ClassLoader classLoader = getClass().getClassLoader();
        if (A0G[1].charAt(30) == 'o') {
            A0G[1] = "tHEWx5U9TGfOm0s3U2zrO5nR7UMaVIoI";
            if (classLoader == null) {
                return;
            }
            if (A0G[5].length() == 31) {
                A0G[3] = "tm";
                Parcelable state = ((WrappedParcelable) parcelable).unwrap(classLoader);
                if (state instanceof LinearLayoutManager$SavedState) {
                    this.A03 = (LinearLayoutManager$SavedState) state;
                    A28();
                    return;
                }
                return;
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2U(AccessibilityEvent accessibilityEvent) {
        super.A2U(accessibilityEvent);
        if (A1T() > 0) {
            accessibilityEvent.setFromIndex(A39());
            int iA3A = A3A();
            if (A0G[3].length() == 28) {
                throw new RuntimeException();
            }
            A0G[3] = "9E5bhv9RVKulu";
            accessibilityEvent.setToIndex(iA3A);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:79:0x020c  */
    /* JADX WARN: Code duplicated, block: B:80:0x020f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0220  */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public void A2Z(C3350j4 c3350j4, C3357jB c3357jB) {
        int i;
        int extra;
        int fixOffset;
        View viewA1z;
        int extra2;
        int extra3;
        String[] strArr;
        int startOffset = -1;
        if ((this.A03 != null || this.A01 != -1) && c3357jB.A03() == 0) {
            A2Y(c3350j4);
            return;
        }
        if (this.A03 != null && this.A03.A01()) {
            this.A01 = this.A03.A01;
        }
        A3E();
        this.A07.A0B = false;
        A0g();
        View viewA1y = A1y();
        if (!this.A0D.A03 || this.A01 != -1 || this.A03 != null) {
            this.A0D.A03();
            this.A0D.A02 = this.A05 ^ this.A0C;
            A0s(c3350j4, c3357jB, this.A0D);
            C3320iZ c3320iZ = this.A0D;
            if (A0G[3].length() == 28) {
                throw new RuntimeException();
            }
            A0G[0] = "pP9DXN24lJAGcvrzmJLzNvbz";
            c3320iZ.A03 = true;
        } else if (viewA1y != null && (this.A04.A0G(viewA1y) >= this.A04.A07() || this.A04.A0D(viewA1y) <= this.A04.A0B())) {
            this.A0D.A05(viewA1y);
        }
        int extraForEnd = A0P(c3357jB);
        if (this.A07.A04 >= 0) {
            i = 0;
        } else {
            i = extraForEnd;
            extraForEnd = 0;
        }
        int iA0B = i + this.A04.A0B();
        int extraForEnd2 = extraForEnd + this.A04.A08();
        if (c3357jB.A07()) {
            int extra4 = this.A01;
            String[] strArr2 = A0G;
            if (strArr2[6].length() != strArr2[7].length()) {
                A0G[1] = "HnPzY03honFOjhYT25K5WFAFMhFIclok";
                if (extra4 != -1) {
                    if (this.A02 != Integer.MIN_VALUE && (viewA1z = A1z(this.A01)) != null) {
                        if (this.A05) {
                            extra3 = this.A04.A07() - this.A04.A0D(viewA1z);
                            strArr = A0G;
                            if (strArr[2].charAt(4) != strArr[4].charAt(4)) {
                                A0G[5] = "r3FnQil1r32czyLALUutLd0XCkxYZ4G";
                                extra2 = extra3 - this.A02;
                            } else {
                                String[] strArr3 = A0G;
                                strArr3[2] = "sdmiyO1ExKOYMO2wbr6XNnW0K6t4WoaH";
                                strArr3[4] = "ty9AfnxQn4ghzZPCSImQPyrccPhuEwJu";
                                extra2 = extra3 - this.A02;
                            }
                        } else {
                            extra2 = this.A02 - (this.A04.A0G(viewA1z) - this.A04.A0B());
                        }
                        if (extra2 > 0) {
                            iA0B += extra2;
                        } else {
                            extraForEnd2 -= extra2;
                        }
                    }
                }
            } else {
                String[] strArr4 = A0G;
                strArr4[2] = "wwbDuuRcKwQkcLvBFtW9wuMbOUuGYFzY";
                strArr4[4] = "YequbpJjhMyIl9uyXvP2gytASLo9xZ7L";
                if (extra4 != -1) {
                    if (this.A02 != Integer.MIN_VALUE) {
                        if (this.A05) {
                            extra3 = this.A04.A07() - this.A04.A0D(viewA1z);
                            strArr = A0G;
                            if (strArr[2].charAt(4) != strArr[4].charAt(4)) {
                                A0G[5] = "r3FnQil1r32czyLALUutLd0XCkxYZ4G";
                                extra2 = extra3 - this.A02;
                            } else {
                                String[] strArr5 = A0G;
                                strArr5[2] = "sdmiyO1ExKOYMO2wbr6XNnW0K6t4WoaH";
                                strArr5[4] = "ty9AfnxQn4ghzZPCSImQPyrccPhuEwJu";
                                extra2 = extra3 - this.A02;
                            }
                        } else {
                            extra2 = this.A02 - (this.A04.A0G(viewA1z) - this.A04.A0B());
                        }
                        if (extra2 > 0) {
                            iA0B += extra2;
                        } else {
                            extraForEnd2 -= extra2;
                        }
                    }
                }
            }
        }
        if (this.A0D.A02) {
            if (this.A05) {
                startOffset = 1;
            }
        } else if (!this.A05) {
            startOffset = 1;
        }
        A3H(c3350j4, c3357jB, this.A0D, startOffset);
        A2X(c3350j4);
        this.A07.A09 = A0u();
        this.A07.A0A = c3357jB.A07();
        if (this.A0D.A02) {
            A0m(this.A0D);
            this.A07.A02 = iA0B;
            A0L(c3350j4, this.A07, c3357jB, false);
            fixOffset = this.A07.A06;
            int i2 = this.A07.A01;
            if (this.A07.A00 > 0) {
                extraForEnd2 += this.A07.A00;
            }
            A0l(this.A0D);
            this.A07.A02 = extraForEnd2;
            this.A07.A01 += this.A07.A03;
            A0L(c3350j4, this.A07, c3357jB, false);
            extra = this.A07.A06;
            if (this.A07.A00 > 0) {
                int i3 = this.A07.A00;
                A0j(i2, fixOffset);
                this.A07.A02 = i3;
                A0L(c3350j4, this.A07, c3357jB, false);
                fixOffset = this.A07.A06;
            }
        } else {
            A0l(this.A0D);
            this.A07.A02 = extraForEnd2;
            A0L(c3350j4, this.A07, c3357jB, false);
            extra = this.A07.A06;
            int fixOffset2 = this.A07.A01;
            if (this.A07.A00 > 0) {
                iA0B += this.A07.A00;
            }
            A0m(this.A0D);
            this.A07.A02 = iA0B;
            this.A07.A01 += this.A07.A03;
            A0L(c3350j4, this.A07, c3357jB, false);
            fixOffset = this.A07.A06;
            if (this.A07.A00 > 0) {
                int i4 = this.A07.A00;
                A0i(fixOffset2, extra);
                this.A07.A02 = i4;
                A0L(c3350j4, this.A07, c3357jB, false);
                extra = this.A07.A06;
            }
        }
        if (A1T() > 0) {
            if (this.A05 ^ this.A0C) {
                int iA0J = A0J(extra, c3350j4, c3357jB, true);
                int fixOffset3 = fixOffset + iA0J;
                int extra5 = extra + iA0J;
                int iA0K = A0K(fixOffset3, c3350j4, c3357jB, false);
                fixOffset = fixOffset3 + iA0K;
                extra = extra5 + iA0K;
            } else {
                int iA0K2 = A0K(fixOffset, c3350j4, c3357jB, true);
                int fixOffset4 = fixOffset + iA0K2;
                int extra6 = extra + iA0K2;
                int iA0J2 = A0J(extra6, c3350j4, c3357jB, false);
                fixOffset = fixOffset4 + iA0J2;
                extra = extra6 + iA0J2;
            }
        }
        A0r(c3350j4, c3357jB, fixOffset, extra);
        if (!c3357jB.A07()) {
            this.A04.A0J();
        } else {
            this.A0D.A03();
        }
        this.A08 = this.A0C;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public void A2d(C3357jB c3357jB) {
        super.A2d(c3357jB);
        this.A03 = null;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A0D.A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2m(C10727O c10727o, C3350j4 c3350j4) {
        super.A2m(c10727o, c3350j4);
        if (this.A09) {
            A2Y(c3350j4);
            c3350j4.A0Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public void A2o(C10727O c10727o, C3357jB c3357jB, int i) {
        C1778J5 linearSmoothScroller = new C1778J5(c10727o.getContext());
        linearSmoothScroller.A0H(i);
        A2c(linearSmoothScroller);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final void A2p(String str) {
        if (this.A03 == null) {
            super.A2p(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final boolean A2u() {
        if (A1V() != 1073741824 && A1f() != 1073741824) {
            boolean zA2r = A2r();
            if (A0G[0].length() == 7) {
                throw new RuntimeException();
            }
            A0G[0] = "ZYU5Lu8KJdo1W8";
            if (zA2r) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final boolean A2v() {
        return this.A00 == 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public final boolean A2w() {
        return this.A00 == 1;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3342iw
    public boolean A2x() {
        return this.A03 == null && this.A08 == this.A0C;
    }

    public final int A38() {
        View child = A0V(0, A1T(), true, false);
        if (child == null) {
            return -1;
        }
        return A1o(child);
    }

    public final int A39() {
        View child = A0V(0, A1T(), false, true);
        if (child == null) {
            return -1;
        }
        return A1o(child);
    }

    public final int A3A() {
        View child = A0V(A1T() - 1, -1, false, true);
        if (child == null) {
            return -1;
        }
        return A1o(child);
    }

    public final int A3B() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        if (r4 == 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0063, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006b, code lost:
    
        if (r4 == 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0072, code lost:
    
        if (A3K() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0075, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A3C(int i) {
        switch (i) {
            case 1:
                int i2 = this.A00;
                String[] strArr = A0G;
                if (strArr[6].length() == strArr[7].length()) {
                    A0G[3] = "tdW2fzf";
                    break;
                }
                break;
            case 2:
                return (this.A00 != 1 && A3K()) ? -1 : 1;
            case 17:
                if (this.A00 == 0) {
                    return -1;
                }
                return Integer.MIN_VALUE;
            case 33:
                if (this.A00 == 1) {
                    return -1;
                }
                return Integer.MIN_VALUE;
            case 66:
                return this.A00 == 0 ? 1 : Integer.MIN_VALUE;
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                int i3 = this.A00;
                if (A0G[1].charAt(30) != 'o') {
                    throw new RuntimeException();
                }
                A0G[3] = "6DQtaB3lJkGKNvmH8s9QQc68TsOBLDE";
                return i3 == 1 ? 1 : Integer.MIN_VALUE;
            default:
                return Integer.MIN_VALUE;
        }
    }

    public View A3D(C3350j4 c3350j4, C3357jB c3357jB, int i, int i2, int i3) {
        A3E();
        View view = null;
        View view2 = null;
        int iA0B = this.A04.A0B();
        int boundsEnd = this.A04.A07();
        int boundsStart = i2 > i ? 1 : -1;
        while (i != i2) {
            View outOfBoundsMatch = A20(i);
            int iA1o = A1o(outOfBoundsMatch);
            if (iA1o >= 0 && iA1o < i3) {
                if (((C3343ix) outOfBoundsMatch.getLayoutParams()).A02()) {
                    if (view == null) {
                        view = outOfBoundsMatch;
                    }
                } else if (this.A04.A0G(outOfBoundsMatch) >= boundsEnd || this.A04.A0D(outOfBoundsMatch) < iA0B) {
                    if (view2 == null) {
                        view2 = outOfBoundsMatch;
                    }
                } else {
                    return outOfBoundsMatch;
                }
            }
            i += boundsStart;
        }
        return view2 != null ? view2 : view;
    }

    public final void A3E() {
        if (this.A07 == null) {
            this.A07 = A0e();
        }
        if (this.A04 == null) {
            this.A04 = AbstractC3326ig.A02(this, this.A00);
        }
    }

    public final void A3F(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(A0f(0, 20, 1) + i);
        }
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        A0G[1] = "wMuOUB68W5cmyVCUMue198JFnL9Wkeot";
        A2p(null);
        if (i == this.A00) {
            return;
        }
        this.A00 = i;
        this.A04 = null;
        A28();
    }

    public final void A3G(int i, int i2) {
        this.A01 = i;
        this.A02 = i2;
        if (this.A03 != null) {
            this.A03.A00();
        }
        A28();
        if (A0G[1].charAt(30) != 'o') {
            throw new RuntimeException();
        }
        A0G[3] = "tDl3kZGUKMTs";
    }

    public void A3H(C3350j4 c3350j4, C3357jB c3357jB, C3320iZ c3320iZ, int i) {
    }

    public void A3I(C3350j4 c3350j4, C3357jB c3357jB, C3322ib c3322ib, C3321ia c3321ia) {
        int iA1d;
        int right;
        int iA1b;
        int iA0F;
        View viewA03 = c3322ib.A03(c3350j4);
        if (viewA03 == null) {
            c3321ia.A01 = true;
            return;
        }
        C3343ix c3343ix = (C3343ix) viewA03.getLayoutParams();
        if (c3322ib.A08 == null) {
            if (this.A05 == (c3322ib.A05 == -1)) {
                A2L(viewA03);
            } else {
                A2N(viewA03, 0);
            }
        } else {
            boolean z = this.A05;
            int bottom = c3322ib.A05;
            if (z == (bottom == -1)) {
                A2K(viewA03);
            } else {
                A2M(viewA03, 0);
            }
        }
        A2O(viewA03, 0, 0);
        c3321ia.A00 = this.A04.A0E(viewA03);
        if (this.A00 == 1) {
            if (A3K()) {
                iA0F = A1e() - A1c();
                iA1b = iA0F - this.A04.A0F(viewA03);
            } else {
                iA1b = A1b();
                iA0F = this.A04.A0F(viewA03) + iA1b;
            }
            if (c3322ib.A05 == -1) {
                right = c3322ib.A06;
                iA1d = c3322ib.A06 - c3321ia.A00;
            } else {
                iA1d = c3322ib.A06;
                right = c3322ib.A06 + c3321ia.A00;
            }
        } else {
            iA1d = A1d();
            right = this.A04.A0F(viewA03) + iA1d;
            int bottom2 = c3322ib.A05;
            if (bottom2 == -1) {
                iA0F = c3322ib.A06;
                int i = c3322ib.A06;
                int bottom3 = c3321ia.A00;
                iA1b = i - bottom3;
            } else {
                iA1b = c3322ib.A06;
                int i2 = c3322ib.A06;
                int bottom4 = c3321ia.A00;
                iA0F = i2 + bottom4;
            }
        }
        A2P(viewA03, iA1b, iA1d, iA0F, right);
        if (c3343ix.A02() || c3343ix.A01()) {
            c3321ia.A03 = true;
        }
        c3321ia.A02 = viewA03.hasFocusable();
    }

    public void A3J(C3357jB c3357jB, C3322ib c3322ib, InterfaceC3340iu interfaceC3340iu) {
        int i = c3322ib.A01;
        if (i >= 0) {
            int pos = c3357jB.A03();
            if (i < pos) {
                int pos2 = c3322ib.A07;
                interfaceC3340iu.A4S(i, Math.max(0, pos2));
            }
        }
    }

    public final boolean A3K() {
        return A1X() == 1;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3354j8
    public final PointF A5f(int i) {
        if (A1T() == 0) {
            return null;
        }
        int i2 = (i < A1o(A20(0))) != this.A05 ? -1 : 1;
        int i3 = this.A00;
        int firstChildPos = A0G[0].length();
        if (firstChildPos == 7) {
            throw new RuntimeException();
        }
        A0G[5] = "5EjIyJt0kzQOvAP28HqeuGPqaebz9kN";
        if (i3 == 0) {
            return new PointF(i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2);
    }
}
