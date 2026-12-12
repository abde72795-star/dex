package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.facebook.ads.internal.view.FullScreenAdToolbar;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.D2 */
/* JADX INFO: loaded from: assets.dex */
public final class C1405D2 extends FrameLayout implements InterfaceC3845rA {
    public static byte[] A0L;
    public static String[] A0M = {"n8b1XAz0kHAkpiWEmzC3t1pF5U", "eWK394xXCAUBfgpESuKIG56NqbrNFWJq", "5CdOn8t3diym6HDjOq5Y6uNvOx4lt5g3", "HN0pIlpAYl374dQUYji0gU", "nPJn2NzIeBIJ0ob92wkGV5", "7vv965TmOe", "OL6PAd", "N5PSCRASy1"};
    public static final RelativeLayout.LayoutParams A0N;
    public int A00;
    public int A01;
    public int A02;
    public C4035uE A03;
    public AbstractC1453Do A04;
    public C3195gV A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C1892Kz A0A;
    public final InterfaceC3386je A0B;
    public final C3468kz A0C;
    public final C1694Hi A0D;
    public final InterfaceC3608nG A0E;
    public final C3616nO A0F;
    public final ViewOnSystemUiVisibilityChangeListenerC3797qO A0G;
    public final AbstractC3837r2 A0H;
    public final InterfaceC3844r9 A0I;
    public final InterfaceC3900s3 A0J;
    public final ArrayList<C3982tN> A0K;

    public static String A0D(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0L, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 39);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0I() {
        A0L = new byte[]{113, -64, -73, 113, -62, -27, -95};
        String[] strArr = A0M;
        if (strArr[3].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        A0M[2] = "BvaU1dA3vF4hXYIjQV5InfWnSlZ4OmYy";
    }

    static {
        A0I();
        A0N = new RelativeLayout.LayoutParams(-1, -1);
    }

    public C1405D2(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, InterfaceC3608nG interfaceC3608nG, C1892Kz c1892Kz, C3468kz c3468kz, InterfaceC3844r9 interfaceC3844r9) {
        FrameLayout.LayoutParams layoutParams;
        super(c1694Hi);
        this.A0K = new ArrayList<>();
        this.A09 = false;
        this.A07 = false;
        this.A08 = false;
        this.A06 = true;
        this.A02 = 1;
        this.A00 = 0;
        this.A01 = 0;
        this.A0B = new C1408D5(this);
        this.A0D = c1694Hi;
        this.A0J = interfaceC3900s3;
        this.A0E = interfaceC3608nG;
        this.A0A = c1892Kz;
        this.A0C = c3468kz;
        this.A0I = interfaceC3844r9;
        this.A0F = new C3616nO(this.A0A.A2z(0).A37(), this.A0E);
        this.A0G = new ViewOnSystemUiVisibilityChangeListenerC3797qO(this);
        this.A0G.A05(EnumC3796qN.A03);
        this.A05 = new C3195gV(this.A0D, this.A0J, this.A0A.A1u(), interfaceC3844r9);
        this.A0H = A07();
        if (this.A0A.A2M()) {
            layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(AbstractC3768pv.A0x, AbstractC3768pv.A0u, 0, 0);
        } else {
            layoutParams = new FrameLayout.LayoutParams(-1, this.A0H.getToolbarHeight());
        }
        addView(this.A0H, layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:18:0x0051  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:60:0x011e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0126  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c1  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00eb, code lost:
    
        if (r7.A04.A1o() != false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A00() {
        C1892Kz c1892Kz;
        String[] strArr;
        if (!this.A09) {
            if (this.A04 != null && this.A04.A1p() && this.A0A.A2u() == 1) {
                AbstractC1453Do abstractC1453Do = this.A04;
                String[] strArr2 = A0M;
                if (strArr2[7].length() == strArr2[5].length()) {
                    A0M[1] = "h3DELnp0sNRc9bbpqXLt3U6CPzizCup7";
                    if (abstractC1453Do.A1q()) {
                        A0X(false, this.A02);
                        return 1;
                    }
                }
            }
            return 0;
        }
        AbstractC1453Do abstractC1453Do2 = this.A04;
        String[] strArr3 = A0M;
        if (strArr3[6].length() != strArr3[0].length()) {
            A0M[2] = "PfeCIYv3PZ6V9ed6Ac8a5BK1jHBlhn63";
            if (abstractC1453Do2 != null) {
                if (this.A04.A1m() && this.A04.A1n()) {
                    return 0;
                }
            }
        } else {
            String[] strArr4 = A0M;
            strArr4[7] = "uk3hUwbnz5";
            strArr4[5] = "FBSNZaACy9";
            if (abstractC1453Do2 != null) {
                if (this.A04.A1m()) {
                    return 0;
                }
            }
        }
        if (this.A04 != null && this.A04.A1p() && this.A0A.A2u() == 1 && !this.A04.A1q()) {
            return 0;
        }
        boolean zA0Y = A0Y();
        String[] strArr5 = A0M;
        if (strArr5[7].length() != strArr5[5].length()) {
            String[] strArr6 = A0M;
            strArr6[7] = "WXNlvihF6x";
            strArr6[5] = "o912A6Q9Ul";
            if (zA0Y) {
                if (this.A04 != null) {
                    if (!this.A04.A1p()) {
                        c1892Kz = this.A0A;
                        strArr = A0M;
                        if (strArr[6].length() != strArr[0].length()) {
                            throw new RuntimeException();
                        }
                        String[] strArr7 = A0M;
                        strArr7[6] = "4cWKRp";
                        strArr7[0] = "mDqcFWF9PWFdOJ8RIxKoy3CWob";
                        if (c1892Kz.A2u() != 2) {
                        }
                    }
                    if (!this.A0A.A3B()) {
                        this.A08 = true;
                    }
                    A0X(false, this.A02);
                    return 2;
                }
            }
        } else {
            String[] strArr8 = A0M;
            strArr8[6] = "k1GkOW";
            strArr8[0] = "qLDA821jW6HqSaxZ9bsBLZCHN0";
            if (zA0Y) {
                if (this.A04 != null) {
                    if (!this.A04.A1p()) {
                        c1892Kz = this.A0A;
                        strArr = A0M;
                        if (strArr[6].length() != strArr[0].length()) {
                            throw new RuntimeException();
                        }
                        String[] strArr9 = A0M;
                        strArr9[6] = "4cWKRp";
                        strArr9[0] = "mDqcFWF9PWFdOJ8RIxKoy3CWob";
                        if (c1892Kz.A2u() != 2) {
                        }
                    }
                    if (!this.A0A.A3B()) {
                        this.A08 = true;
                    }
                    A0X(false, this.A02);
                    return 2;
                }
            }
        }
        AbstractC1453Do abstractC1453Do3 = this.A04;
        if (A0M[2].charAt(7) == '3') {
            String[] strArr10 = A0M;
            strArr10[6] = "m8cXZ3";
            strArr10[0] = "vuCqBh4GGcmIEOdpzcwHlLdLjb";
            if (abstractC1453Do3 != null) {
                if (this.A04.A1o()) {
                    this.A0H.setToolbarActionMode(0);
                    this.A0D.A0F().A5W();
                    this.A04.A1g();
                    return 3;
                }
            }
        } else if (abstractC1453Do3 != null) {
            if (this.A04.A1o()) {
                this.A0H.setToolbarActionMode(0);
                this.A0D.A0F().A5W();
                this.A04.A1g();
                return 3;
            }
        }
        boolean zA0a = A0a();
        if (A0M[2].charAt(7) != '3') {
            throw new RuntimeException();
        }
        String[] strArr11 = A0M;
        strArr11[6] = "v0x8V0";
        strArr11[0] = "soUJXmOXH5U0PJ4YtYEaGeQSFd";
        if (zA0a && !A0c()) {
            A0H();
            return 4;
        }
        if ((this.A04 instanceof C10066K) && A0Y()) {
            A0X(false, this.A02);
            return 5;
        }
        if (this.A04 instanceof C10086M) {
            boolean zA0Y2 = A0Y();
            String[] strArr12 = A0M;
            if (strArr12[7].length() == strArr12[5].length()) {
                String[] strArr13 = A0M;
                strArr13[3] = "XJhhEL6jXJrwogLRIRcVTk";
                strArr13[4] = "WgylZXzpMJFVIRR7bK1WqY";
                if (zA0Y2) {
                    A0X(false, this.A02);
                    return 7;
                }
            }
        }
        AbstractC1453Do abstractC1453Do4 = this.A04;
        String[] strArr14 = A0M;
        if (strArr14[3].length() == strArr14[4].length()) {
            A0M[2] = "UpxCSR43Yr3zU0AmXPPzzYDiQ3dPm4uY";
            if (abstractC1453Do4 instanceof C10056J) {
                if (A0Y()) {
                    A0X(false, this.A02);
                    return 7;
                }
            }
        } else if (abstractC1453Do4 instanceof C10056J) {
            if (A0Y()) {
                A0X(false, this.A02);
                return 7;
            }
        }
        this.A0F.A04(EnumC3615nN.A07, null);
        A0M(4);
        return 6;
        throw new RuntimeException();
    }

    private int A01(int i) {
        if (this.A0A.A3B() && i < this.A0A.A33().size() && i >= 0) {
            return this.A0A.A33().get(i).intValue();
        }
        return this.A0A.A1M();
    }

    public static /* synthetic */ int A03(C1405D2 c1405d2, int i) {
        int i2 = c1405d2.A01 + i;
        c1405d2.A01 = i2;
        return i2;
    }

    private AbstractC3837r2 A07() {
        AbstractC3837r2 c1574Fl;
        if (!this.A0A.A2M()) {
            c1574Fl = new FullScreenAdToolbar(this.A0D, this.A0I, this.A0F, 2, -1, false);
        } else {
            c1574Fl = new C1574Fl(this.A0D, this.A0A.A2z(this.A00), 2);
        }
        c1574Fl.setFullscreen(true);
        c1574Fl.setToolbarListener(new C1406D3(this));
        return c1574Fl;
    }

    private AbstractC1453Do A0C(boolean z, int i) {
        int i2;
        C1407D4 c1407d4 = new C1407D4(this, i);
        AbstractC1901LA abstractC1901LAA2z = this.A0A.A2z(this.A00);
        Activity activityA0E = this.A0D.A0E();
        if (activityA0E != null) {
            boolean zA2R = abstractC1901LAA2z.A2R();
            String[] strArr = A0M;
            if (strArr[3].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            A0M[2] = "bDB0WKM3tjeRkIfEXbhmbXqmjWoJ3lp1";
            if (!zA2R) {
                C1694Hi c1694Hi = this.A0D;
                if (A0M[1].charAt(22) != '6') {
                    AbstractC3833qy.A02(activityA0E, -1, c1694Hi);
                } else {
                    String[] strArr2 = A0M;
                    strArr2[6] = "kND67a";
                    strArr2[0] = "muWswOX35m7UhHe3NR7FnsVKJl";
                    AbstractC3833qy.A02(activityA0E, -1, c1694Hi);
                }
            } else {
                AbstractC3833qy.A02(activityA0E, 1, this.A0D);
            }
        }
        if (abstractC1901LAA2z.A3R()) {
            this.A0H.setOnClickListener(new ViewOnClickListenerC3897s0(this));
        }
        boolean z2 = this.A0A.A38() && this.A00 > 0;
        boolean z3 = this.A0A.A37() && this.A00 > 0;
        String strA31 = this.A0A.A31();
        if (!abstractC1901LAA2z.A2Q()) {
            if (abstractC1901LAA2z.A39().size() > 1) {
                int iA01 = A01(this.A00);
                if (iA01 == 0) {
                    setUnskippableSecondsComplete(true);
                }
                this.A0D.A0F().ALB(EnumC3032dr.A05);
                this.A0D.A0F().AKd(this.A00);
                this.A0D.A0F().A5U(strA31);
                if (abstractC1901LAA2z.A2K()) {
                    return new C10086M(this.A0D, this.A0J, this.A00, this.A0E, abstractC1901LAA2z, this.A0I, this.A0H, this.A0F, this.A0C, z2, z3, c1407d4, iA01, this.A0A.A2v(), true);
                }
                return new C10056J(this.A0D, this.A0J, this.A00, this.A0E, abstractC1901LAA2z, this.A0I, this.A0H, this.A0F, this.A0C, z2, z3, c1407d4, iA01, this.A0A.A2v());
            }
            if (A0d(abstractC1901LAA2z)) {
                int iA02 = A01(this.A00);
                if (iA02 == 0) {
                    setUnskippableSecondsComplete(true);
                }
                this.A0D.A0F().ALB(EnumC3032dr.A06);
                this.A0D.A0F().AKd(this.A00);
                this.A0D.A0F().A5U(strA31);
                return new C10066K(this.A0D, this.A0J, this.A00, this.A0E, abstractC1901LAA2z, this.A0I, this.A0H, this.A0F, z2, z3, c1407d4, iA02, this.A0A.A2v());
            }
            if (abstractC1901LAA2z.A32().A0U()) {
                this.A0D.A0F().ALB(EnumC3032dr.A07);
                this.A0D.A0F().AKd(this.A00);
                this.A0D.A0F().A5U(strA31);
                if (this.A0A.A2M()) {
                    return new C09845y(this.A0D, this.A0E, this.A0H, abstractC1901LAA2z, this.A0C, this.A0J, this.A00, this.A0I, this.A0F, i, z2, z3, c1407d4, A01(this.A00), this.A0A.A2v());
                }
                return new C099165(this.A0D, this.A0E, this.A0H, abstractC1901LAA2z, this.A0C, this.A0J, this.A00, this.A0I, this.A0F, i, z2, z3, c1407d4, A01(this.A00), this.A0A.A2v());
            }
            this.A0D.A0F().ALB(EnumC3032dr.A07);
            this.A0D.A0F().AKd(this.A00);
            this.A0D.A0F().A5U(strA31);
            return new C09986C(this.A0D, this.A0E, abstractC1901LAA2z, this.A0C, this.A0J, this.A00, this.A0I, this.A0F, this.A0H, this.A0A.A1M(), i, this.A0A.A2u(), z, this.A0A.A2w(), this.A0A.A3B(), z2, z3, c1407d4, A01(this.A00), this.A0A.A2v());
        }
        if (this.A0J instanceof C1543FG) {
            i2 = 0;
        } else {
            i2 = 1;
        }
        this.A0D.A0F().ALB(EnumC3032dr.A07);
        this.A0D.A0F().AKd(this.A00);
        this.A0D.A0F().A5U(strA31);
        int i3 = this.A0A.A3B() ? 0 : this.A01;
        C1694Hi c1694Hi2 = this.A0D;
        InterfaceC3900s3 interfaceC3900s3 = this.A0J;
        InterfaceC3608nG interfaceC3608nG = this.A0E;
        int forcedViewTimeCompletedForChild = this.A00;
        return new C10076L(c1694Hi2, interfaceC3900s3, interfaceC3608nG, abstractC1901LAA2z, forcedViewTimeCompletedForChild, z2, z3, this.A0I, c1407d4, this.A0A.A2v(), i2, A01(this.A00), i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E() {
        int iA00 = A00();
        if (iA00 != 0) {
            this.A0D.A0F().A5X(iA00);
        }
    }

    private void A0F() {
        if (this.A00 > 0 && !TextUtils.isEmpty(this.A0A.A2z(this.A00 - 1).A37())) {
            this.A0E.ABt(this.A0A.A2z(this.A00 - 1).A37(), new C4003ti().A05(this.A04 != null ? this.A04.getAdViewabilityChecker() : null).A04(this.A04 != null ? this.A04.getTouchDataRecorder() : null).A07());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    public void A0G() {
        boolean z;
        boolean canShowEndCard;
        if (this.A0H.getToolbarActionMode() == 8) {
            if (this.A09) {
                if (A0a()) {
                    boolean zA0Y = A0Y();
                    if (A0M[1].charAt(22) != '6') {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0M;
                    strArr[6] = "TvtNav";
                    strArr[0] = "7cv5ylY9IM1pTqkWAPRPJldmHk";
                    if (zA0Y || A0c()) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                if (this.A04 != null) {
                    boolean willShowCombinedEndCards = this.A04.A1o();
                    if (willShowCombinedEndCards) {
                        canShowEndCard = true;
                    } else {
                        canShowEndCard = false;
                    }
                } else {
                    canShowEndCard = false;
                }
                boolean willShowCombinedEndCards2 = A0Y();
                if (!willShowCombinedEndCards2 && !z && !canShowEndCard) {
                    this.A0H.setToolbarActionMode(0);
                } else {
                    this.A0H.setToolbarActionMode(1);
                }
            } else {
                this.A0H.setToolbarActionMode(2);
            }
        }
        int i = this.A00 - 1;
        if (this.A0A.A3C(i)) {
            AbstractC1901LA abstractC1901LAA2z = this.A0A.A2z(i);
            this.A0H.setProgressSpinnerInvisible(true ^ abstractC1901LAA2z.A3Q());
            abstractC1901LAA2z.A3D(false);
            abstractC1901LAA2z.A32().A0N(-1);
        }
    }

    private void A0H() {
        this.A0D.A0F().A5V();
        this.A07 = true;
        this.A03 = new C4035uE(this.A0D, this.A0A, this.A0E, this.A0I, this.A0H.getToolbarHeight(), this.A02);
        C3982tN c3982tN = null;
        Iterator<C3982tN> it = this.A0K.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A0M[1].charAt(22) == '6') {
                String[] strArr = A0M;
                strArr[7] = "ZPnrdglx3i";
                strArr[5] = "Z92DtyKnO3";
                if (!zHasNext) {
                    break;
                }
                C3982tN next = it.next();
                if (next.A00 == C3982tN.A06) {
                    c3982tN = next;
                    break;
                }
            } else {
                throw new RuntimeException();
            }
        }
        if (c3982tN != null) {
            A0N(this.A03, c3982tN);
        } else if (!this.A0K.isEmpty()) {
            C4035uE c4035uE = this.A03;
            C3982tN c3982tN2 = this.A0K.get(0);
            String[] strArr2 = A0M;
            if (strArr2[3].length() != strArr2[4].length()) {
                throw new RuntimeException();
            }
            A0M[1] = "QrfYDlJd0rSqFpmMPkZz6N62c1xeqnJu";
            A0N(c4035uE, c3982tN2);
        }
        A0W(true);
        if (this.A0H instanceof FullScreenAdToolbar) {
            ((FullScreenAdToolbar) this.A0H).setOnlyPageDetails(null);
        }
        if (this.A04 != null) {
            AbstractC3811qc.A0K(this.A04);
            this.A04.A1b();
            this.A04 = null;
        }
        AbstractC3811qc.A0K(this.A03);
        AbstractC3811qc.A0H(1102, this.A03);
        addView(this.A03, 0, new FrameLayout.LayoutParams(-1, -1));
    }

    private final void A0J() {
        this.A0G.A05(EnumC3796qN.A04);
    }

    private synchronized void A0K() {
        this.A0D.A0F().ACm();
        this.A0D.A0F().ABs();
        this.A0I.A5C(this.A0J.A7L());
        this.A05.A06();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0L(float f) {
        float f2;
        float fA01 = A01(this.A00 - 1);
        float f3 = (this.A0A.A3B() ? 0 : this.A01) + f;
        if (fA01 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = f3 / fA01;
        } else {
            f2 = 1.0f;
        }
        if (this.A06 && this.A0A.A3B()) {
            this.A06 = false;
            this.A0H.setProgressImmediate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        float unskippableSeconds = 100.0f * f2;
        this.A0H.setProgress(unskippableSeconds);
        if (f2 >= 1.0f && !this.A09) {
            setUnskippableSecondsComplete(true);
            if (!A0Z()) {
                this.A0H.setToolbarActionMode(1);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0M(int i) {
        this.A0D.A0F().A5S(i);
        setUnskippableSecondsComplete(true);
        A0K();
        A0F();
        this.A0D.A0F().ABl();
        this.A0I.A5C(this.A0J.A8X());
    }

    private void A0N(ViewGroup viewGroup, C3982tN c3982tN) {
        if (c3982tN.A00 == C3982tN.A06 && c3982tN.A03 != null) {
            AbstractC4053uW.A00(this.A0D, viewGroup, c3982tN.A03);
        } else {
            AbstractC3811qc.A0O(viewGroup, c3982tN.A01);
        }
        this.A0H.setFullscreen(c3982tN.A05);
        this.A0H.A0D(c3982tN.A02, c3982tN.A04);
    }

    private void A0O(AbstractC1901LA abstractC1901LA) {
        if (this.A0H instanceof FullScreenAdToolbar) {
            boolean zA0d = A0d(abstractC1901LA);
            if (A0M[2].charAt(7) != '3') {
                throw new RuntimeException();
            }
            A0M[2] = "vyv5r133RkdgG8M1gH7WIgZDBjsgq9Je";
            if (zA0d && this.A02 == 2) {
                ((FullScreenAdToolbar) this.A0H).setOnlyPageDetails(abstractC1901LA.A35());
            } else {
                ((FullScreenAdToolbar) this.A0H).setOnlyPageDetails(null);
            }
        }
    }

    private final void A0P(C3380jY c3380jY) {
        c3380jY.A0A(this.A0B);
        int i = c3380jY.A05().getResources().getConfiguration().orientation;
        this.A02 = i;
        A0X(this.A0A.A35(), i);
        A0J();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    public void A0W(boolean z) {
        boolean z2;
        boolean z3;
        if (A0Z()) {
            return;
        }
        if (!A0a() || A0Y()) {
            z2 = false;
        } else {
            boolean zA0c = A0c();
            if (A0M[1].charAt(22) != '6') {
                throw new RuntimeException();
            }
            String[] strArr = A0M;
            strArr[7] = "fhNsXNJVUA";
            strArr[5] = "wXa0tVX5fv";
            if (zA0c) {
                z2 = false;
            } else {
                z2 = true;
            }
        }
        if (this.A04 != null) {
            boolean willShowCombinedEndCards = this.A04.A1o();
            if (willShowCombinedEndCards) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        boolean willShowCombinedEndCards2 = A0Y();
        if (!willShowCombinedEndCards2 && !z2 && !z3) {
            setUnskippableSecondsComplete(true);
            if (z) {
                this.A0H.setToolbarActionMessage(A0D(0, 0, 66));
            }
            this.A0H.setToolbarActionMode(0);
            return;
        }
        this.A0H.setToolbarActionMode(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0X(boolean z, int i) {
        if (this.A04 != null) {
            this.A04.A1b();
            if (A0M[1].charAt(22) != '6') {
                throw new RuntimeException();
            }
            A0M[2] = "W3TlfOl3oEXDpQnuuCTH10eCcUmU4b3A";
            this.A04.removeAllViews();
            AbstractC3811qc.A0K(this.A04);
        }
        if (this.A0A.A2M()) {
            AbstractC3811qc.A0K(this.A0H);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(AbstractC3768pv.A0x, AbstractC3768pv.A0u, 0, 0);
            addView(this.A0H, layoutParams);
        }
        if (!A0Y()) {
            setUnskippableSecondsComplete(true);
            if (A0a()) {
                A0H();
                return;
            } else {
                A0M(1);
                return;
            }
        }
        if (this.A0A.A3B()) {
            setUnskippableSecondsComplete(false);
            this.A0H.setProgressImmediate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        boolean isLoaded = this.A0D.A01().AB4(this.A0A.A2z(this.A00).A37(), this.A0A.A30());
        if (!isLoaded) {
            this.A0D.A0F().A5T();
            A0M(2);
            return;
        }
        AbstractC1453Do abstractC1453DoA0C = A0C(z, i);
        this.A04 = abstractC1453DoA0C;
        AbstractC1453Do abstractC1453Do = this.A04;
        boolean isLoaded2 = this.A09;
        abstractC1453Do.A1i(isLoaded2);
        setupToolbarForAd(abstractC1453DoA0C);
        addView(this.A04, 0, A0N);
        this.A00++;
        this.A04.A1h();
    }

    private boolean A0Y() {
        return this.A00 < this.A0A.A2v();
    }

    private boolean A0Z() {
        if (this.A04 == null || this.A0H.getToolbarActionMode() != 8) {
            return false;
        }
        int i = this.A00 - 1;
        if (!this.A0A.A3C(i)) {
            return false;
        }
        AbstractC1901LA abstractC1901LAA2z = this.A0A.A2z(i);
        if (!abstractC1901LAA2z.A3G() || !this.A04.A1l()) {
            return false;
        }
        int currentPlayCount = this.A04.getCurrentPlayCount();
        int curIdx = abstractC1901LAA2z.A30();
        return currentPlayCount < curIdx;
    }

    private boolean A0a() {
        return this.A0A.A2u() == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0b() {
        if (this.A0H.getToolbarActionMode() != 8) {
            return false;
        }
        int i = this.A00 - 1;
        if (this.A0A.A3C(i)) {
            return this.A0A.A2z(i).A3J();
        }
        return false;
    }

    private final boolean A0c() {
        return this.A07;
    }

    public static boolean A0d(AbstractC1901LA abstractC1901LA) {
        return TextUtils.isEmpty(abstractC1901LA.A32().A0I().A09());
    }

    public final void A0h() {
        A0X(false, this.A02);
    }

    public final boolean A0i() {
        boolean z = this.A00 < this.A0A.A2v() && this.A0A.A39();
        if (z) {
            this.A0D.A0F().ACr();
        }
        return z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void ABc(Intent intent, Bundle bundle, C3380jY c3380jY) {
        this.A0I.A4V(this, A0N);
        A0P(c3380jY);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
        if (this.A04 != null) {
            this.A04.A1j(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
        if (this.A04 != null) {
            this.A04.A1k(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AKD(Bundle bundle) {
    }

    public AbstractC1453Do getContentView() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public String getCurrentClientToken() {
        return A0D(0, 0, 66);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        if (this.A04 != null) {
            return this.A04.A1r(i, i2, intent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.A02 = configuration.orientation;
        if (this.A04 != null) {
            this.A04.onConfigurationChanged(configuration);
        }
        if (this.A04 instanceof C10066K) {
            A0N(this.A04, this.A04.getFullScreenAdStyle());
            A0O(this.A04.getAdDataBundle());
        } else {
            if (this.A04 instanceof C10086M) {
                A0N(this.A04, this.A04.getFullScreenAdStyle());
                return;
            }
            boolean z = this.A04 instanceof C10056J;
            if (A0M[2].charAt(7) != '3') {
                throw new RuntimeException();
            }
            A0M[2] = "dTSLtaN3TPLZnVsUfzbb4eL6QIUFm0aB";
            if (!z) {
                return;
            }
            A0N(this.A04, this.A04.getFullScreenAdStyle());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
        if (this.A04 != null) {
            this.A04.A1b();
            this.A04 = null;
        }
        this.A0D.A01().A5Y(this.A0A.A30());
        this.A0G.A03();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onStart() {
        if (this.A04 != null) {
            this.A04.A1c();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onStop() {
        if (this.A04 != null) {
            this.A04.A1d();
        }
    }

    public void setListener(InterfaceC3844r9 interfaceC3844r9) {
    }

    public void setServerSideRewardHandler(C3195gV c3195gV) {
        this.A05 = c3195gV;
    }

    public void setUnskippableSecondsComplete(boolean z) {
        this.A09 = z;
        if (this.A04 != null) {
            this.A04.A1i(this.A09);
        }
    }

    private void setupToolbarForAd(AbstractC1453Do abstractC1453Do) {
        if (this.A0H == null) {
            return;
        }
        this.A06 = true;
        AbstractC1901LA abstractC1901LAA2z = this.A0A.A2z(this.A00);
        int iA01 = A01(this.A00);
        if (this.A0H instanceof FullScreenAdToolbar) {
            ((FullScreenAdToolbar) this.A0H).A0G(this.A0D, abstractC1901LAA2z.A2u());
            ((FullScreenAdToolbar) this.A0H).A0F(abstractC1901LAA2z.A35(), abstractC1901LAA2z.A37(), iA01);
        } else if (this.A0H instanceof C1574Fl) {
            C1574Fl c1574Fl = (C1574Fl) this.A0H;
            String[] strArr = A0M;
            if (strArr[7].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[6] = "BSHe58";
            strArr2[0] = "ZBSZ6J22vFdXaG69CEBQUYT0cT";
            c1574Fl.A0I(abstractC1901LAA2z);
            ((C1574Fl) this.A0H).setInitialUnskippableSeconds(iA01);
        }
        C3982tN fullScreenAdStyle = abstractC1453Do.getFullScreenAdStyle();
        A0N(abstractC1453Do, fullScreenAdStyle);
        this.A0K.add(fullScreenAdStyle);
        if (this.A0H instanceof FullScreenAdToolbar) {
            this.A0H.setToolbarActionMessage(A0D(4, 3, 90) + (this.A00 + 1) + A0D(0, 4, 42) + this.A0A.A2v());
        }
        boolean z = abstractC1453Do instanceof C10076L;
        this.A0H.setVisibility(z ? 8 : 0);
        this.A0H.setSkipIconSuppressed(z);
        if (this.A08) {
            this.A0H.setToolbarActionMode(1);
        }
        A0O(abstractC1901LAA2z);
    }
}
