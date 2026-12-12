package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cc */
/* JADX INFO: loaded from: assets.dex */
public class C1379Cc extends AbstractC3347j1 {
    public static byte[] A0R;
    public static String[] A0S = {"vVts3290hN8iYOphvTtUHsw8p", "g", "QXZRYfiopoOIgyOb", "uRY3EBcOhcPzIFCW", "1yhQGC5wOot73mjsntHrCCOy6H7", "ngPHprqJPXgJBcmGEhNrmzVf2B4dA5Oh", "DCeBbFrEMIUsiq6", "addqTveDrmk"};
    public C4033uC A02;
    public Runnable A03;
    public int A07;
    public InterfaceC4133vo A09;
    public C2919c2 A0B;
    public List<C3698ol> A0C;
    public boolean A0G;
    public final C08563u A0I;
    public final boolean A0J;
    public final int A0K;
    public final Context A0L;
    public final C1780J7 A0M;
    public final AbstractC3355j9 A0N;
    public final Set<Integer> A0Q = new HashSet();
    public boolean A0F = true;
    public boolean A0D = true;
    public boolean A0E = true;
    public int A08 = -1;
    public float A06 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public final Handler A0H = new Handler(Looper.getMainLooper());
    public boolean A05 = false;
    public int A00 = 0;
    public long A01 = 5000;
    public boolean A04 = false;
    public final InterfaceC4137vs A0P = new C1382Cf(this);
    public InterfaceC4135vq A0A = new C1381Ce(this);
    public final InterfaceC4136vr A0O = new C1380Cd(this);

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0R, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A0R = new byte[]{-26, -6, -7, -12, 4, -11, -15, -26, -2, 4, -22, -13, -26, -25, -15, -22, -23, 4, -11, -26, -9, -26, -14, 7, 17, 29, 4, 7, 16, 17, 18, 29, 20, 7, 2, 3, 13, 29, 14, -1, 16, -1, 11, -5, -12, -15, -6, -14, -22, 4, -15, -22, -5, -22, -15, 4, -11, -26, -9, -26, -14};
    }

    static {
        A0A();
    }

    public C1379Cc(C08563u c08563u, int i, int i2, C2919c2 c2919c2, Bundle bundle, boolean z) {
        this.A0M = c08563u.getLayoutManager();
        this.A0K = i;
        this.A07 = i2;
        this.A0B = c2919c2;
        this.A0N = new C1778J5(c08563u.getContext());
        this.A0L = c08563u.getContext();
        this.A0I = c08563u;
        this.A0J = z;
        c08563u.A1o(this);
        A0H(bundle);
    }

    private AbstractC1478ED A03(int i, int i2) {
        return A04(i, i2, true);
    }

    private AbstractC1478ED A04(int i, int i2, boolean z) {
        AbstractC1478ED abstractC1478ED = null;
        while (i <= i2) {
            AbstractC1478ED abstractC1478ED2 = (AbstractC1478ED) this.A0M.A1z(i);
            if (abstractC1478ED2 == null || abstractC1478ED2.A1n()) {
                return null;
            }
            boolean zA0m = A0m(abstractC1478ED2);
            int i3 = A0S[2].length();
            if (i3 != 16) {
                throw new RuntimeException();
            }
            A0S[0] = "";
            if (abstractC1478ED == null && abstractC1478ED2.A1o() && zA0m && !this.A0Q.contains(Integer.valueOf(i)) && (!z || A0M(abstractC1478ED2, this.A0K))) {
                abstractC1478ED = abstractC1478ED2;
            }
            if (abstractC1478ED2.A1o() && !zA0m) {
                A0G(i, false);
            }
            i++;
        }
        return abstractC1478ED;
    }

    private void A06() {
        if (!this.A0E) {
            return;
        }
        int lastVisibleItem = this.A0M.A39();
        int firstVisibleItem = this.A0M.A3A();
        AbstractC1478ED abstractC1478EDA03 = A03(lastVisibleItem, firstVisibleItem);
        if (abstractC1478EDA03 != null) {
            abstractC1478EDA03.A1l();
        }
    }

    private void A07() {
        if (this.A03 != null) {
            this.A0H.removeCallbacks(this.A03);
            this.A03 = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08() {
        int iA38 = this.A0M.A38();
        if (this.A0J) {
            A0B(iA38);
        } else {
            A0C(iA38);
        }
    }

    private void A09() {
        A07();
        if (this.A05) {
            int i = this.A00;
            if (A0S[3].length() != 16) {
                throw new RuntimeException();
            }
            A0S[0] = "AtU1br2N8k1ZZmtyeIfqsYSd";
            if (i <= 1) {
                return;
            }
            this.A03 = new Runnable() { // from class: com.facebook.ads.redexgen.X.om
                @Override // java.lang.Runnable
                public final void run() {
                    this.A00.A0Z();
                }
            };
            this.A0H.postDelayed(this.A03, this.A01);
            if (this.A02 != null) {
                C4033uC c4033uC = this.A02;
                long j = this.A01;
                if (A0S[0].length() != 21) {
                    A0S[3] = "UAA6j1XDT1stqytK";
                    c4033uC.A0C(j);
                } else {
                    c4033uC.A0C(j);
                }
            }
        }
    }

    private void A0B(int i) {
        if (i != -1 && this.A00 > 0) {
            int i2 = this.A00 - 1;
            if (A0S[0].length() == 21) {
                throw new RuntimeException();
            }
            A0S[2] = "Njy78PeapAzvoM0t";
            if (i >= i2) {
                A0Y();
            } else {
                A0c(i + 1);
            }
        }
    }

    private void A0C(int i) {
        if (i >= 0 && i < this.A07 - 1) {
            A0c(i + 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(int i) {
        AbstractC1478ED abstractC1478EDA04 = A04(i + 1, this.A0M.A3A(), false);
        if (abstractC1478EDA04 != null) {
            abstractC1478EDA04.A1l();
            A0c(((Integer) abstractC1478EDA04.getTag(-1593835536)).intValue());
        }
    }

    private void A0E(int i, int i2) {
        while (i <= i2) {
            A0b(i);
            i++;
        }
    }

    private final void A0F(int i, int i2) {
        A0a(i);
        A0a(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(int i, boolean z) {
        if (z) {
            this.A0Q.add(Integer.valueOf(i));
        } else {
            this.A0Q.remove(Integer.valueOf(i));
        }
    }

    private void A0H(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        this.A06 = bundle.getFloat(A05(43, 18, 39), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.A0E = bundle.getBoolean(A05(0, 23, 39), true);
        this.A0F = bundle.getBoolean(A05(23, 20, 64), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0L() {
        return this.A0K == 1;
    }

    public static boolean A0M(AbstractC4070un abstractC4070un, int i) {
        int allowedAreaMaxX;
        int furthestX;
        if (i != 2) {
            allowedAreaMaxX = (int) (((abstractC4070un.getWidth() + AbstractC3770px.A04.widthPixels) * 1.3f) / 2.0f);
        } else {
            int i2 = AbstractC3770px.A04.widthPixels;
            if (A0S[5].charAt(29) != '5') {
                throw new RuntimeException();
            }
            A0S[0] = "Sny8hSa0LYjBAej7q";
            allowedAreaMaxX = i2 - 1;
        }
        if (i == 2) {
            furthestX = 1;
        } else {
            int i3 = AbstractC3770px.A04.widthPixels;
            int allowedAreaMinX = abstractC4070un.getWidth();
            furthestX = (int) (((i3 - allowedAreaMinX) * 0.7f) / 2.0f);
        }
        float x = abstractC4070un.getX();
        int allowedAreaMinX2 = abstractC4070un.getWidth();
        return ((int) (x + ((float) allowedAreaMinX2))) <= allowedAreaMaxX && abstractC4070un.getX() >= ((float) furthestX);
    }

    private boolean A0N(AbstractC1478ED abstractC1478ED) {
        if (!this.A0F || !abstractC1478ED.A1o()) {
            return false;
        }
        this.A0F = false;
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public void A0P(C10727O c10727o, int i) {
        super.A0P(c10727o, i);
        if (i == 1) {
            A0Y();
            return;
        }
        if (i != 0) {
            return;
        }
        this.A0G = true;
        A06();
        if (this.A05) {
            A09();
        } else {
            if (this.A02 == null) {
                return;
            }
            this.A02.A08();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public void A0Q(C10727O c10727o, int i, int i2) {
        super.A0Q(c10727o, i, i2);
        this.A0G = false;
        if (this.A0D) {
            this.A0G = true;
            A06();
            this.A0D = false;
        }
        int lastVisibleItem = this.A0M.A39();
        int firstVisibleItem = this.A0M.A3A();
        A0F(lastVisibleItem, firstVisibleItem);
        A0E(lastVisibleItem, firstVisibleItem);
        A0d(lastVisibleItem, firstVisibleItem, i);
    }

    public final InterfaceC4135vq A0R() {
        return this.A0A;
    }

    public final InterfaceC4136vr A0S() {
        return this.A0O;
    }

    public final InterfaceC4137vs A0T() {
        return this.A0P;
    }

    public final void A0U() {
        this.A08 = -1;
        int i = this.A0M.A3A();
        for (int iA39 = this.A0M.A39(); iA39 <= i && iA39 >= 0; iA39++) {
            AbstractC1478ED abstractC1478ED = (AbstractC1478ED) this.A0M.A1z(iA39);
            if (abstractC1478ED != null && abstractC1478ED.A1n()) {
                this.A08 = iA39;
                abstractC1478ED.A1k();
                return;
            }
        }
    }

    public final void A0V() {
        A07();
        if (this.A02 != null) {
            C4033uC c4033uC = this.A02;
            if (A0S[0].length() == 21) {
                throw new RuntimeException();
            }
            String[] strArr = A0S;
            strArr[6] = "JMVDYeTpoC0fdlF";
            strArr[7] = "BlNVWh9QARl";
            c4033uC.A09();
        }
    }

    public final void A0W() {
        AbstractC1478ED abstractC1478ED = (AbstractC1478ED) this.A0M.A1z(this.A08);
        if (abstractC1478ED != null && this.A08 >= 0) {
            abstractC1478ED.A1l();
        }
    }

    public final void A0X() {
        if (this.A05) {
            A09();
            if (this.A02 != null) {
                this.A02.A0A();
            }
        }
    }

    public final void A0Y() {
        this.A05 = false;
        A07();
        if (this.A02 != null) {
            this.A02.A08();
        }
    }

    public final /* synthetic */ void A0Z() {
        if (!this.A05 || this.A0I == null) {
            return;
        }
        int iA38 = this.A0M.A38();
        if (iA38 == -1) {
            iA38 = 0;
        }
        int curPos = this.A00;
        if (iA38 >= curPos - 1) {
            A0Y();
        } else {
            int curPos2 = iA38 + 1;
            A0c(curPos2);
        }
    }

    public final void A0a(int i) {
        AbstractC1478ED abstractC1478ED = (AbstractC1478ED) this.A0M.A1z(i);
        if (abstractC1478ED == null || A0m(abstractC1478ED)) {
            return;
        }
        String[] strArr = A0S;
        if (strArr[6].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        A0S[0] = "Vxamqv9qm4zlsVVB8";
        A0j(abstractC1478ED, false);
    }

    public final void A0b(int i) {
        AbstractC1478ED abstractC1478ED = (AbstractC1478ED) this.A0M.A1z(i);
        if (abstractC1478ED == null) {
            return;
        }
        if (A0m(abstractC1478ED)) {
            A0j(abstractC1478ED, true);
        }
        if (A0N(abstractC1478ED) && this.A0C != null) {
            this.A0P.setVolume(this.A0C.get(((Integer) abstractC1478ED.getTag(-1593835536)).intValue()).A03().A0I().A0A() ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
        }
    }

    public final void A0c(int i) {
        this.A0N.A0H(i);
        this.A0M.A2c(this.A0N);
    }

    public final void A0d(int i, int i2, int i3) {
        if (!A0L() || this.A09 == null) {
            return;
        }
        int recomputeFrom = this.A0M.A38();
        if (recomputeFrom == -1) {
            recomputeFrom = i3 < 0 ? i : i2;
        }
        this.A09.ALu(recomputeFrom);
        if (this.A05) {
            return;
        }
        C4033uC c4033uC = this.A02;
        String[] strArr = A0S;
        String str = strArr[1];
        String str2 = strArr[4];
        int recomputeFrom2 = str.length();
        int firstCompletelyVisible = str2.length();
        if (recomputeFrom2 == firstCompletelyVisible) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0S;
        strArr2[1] = "G";
        strArr2[4] = "5LK315oexhQLrUarwjj5oXtvCwP";
        if (c4033uC != null) {
            this.A02.A08();
        }
    }

    public final void A0e(int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A05 = true;
        A09();
    }

    public final void A0f(Bundle bundle) {
        bundle.putFloat(A05(43, 18, 39), this.A06);
        bundle.putBoolean(A05(0, 23, 39), this.A0E);
        bundle.putBoolean(A05(23, 20, 64), this.A0F);
    }

    public void A0g(View view, boolean z) {
        if (this.A04) {
            return;
        }
        view.setAlpha(z ? 1.0f : 0.5f);
    }

    public final void A0h(C4033uC c4033uC) {
        this.A02 = c4033uC;
    }

    public final void A0i(InterfaceC4133vo interfaceC4133vo) {
        this.A09 = interfaceC4133vo;
    }

    public void A0j(AbstractC1478ED abstractC1478ED, boolean z) {
        if (A0L()) {
            A0g(abstractC1478ED, z);
        }
        if (z) {
            return;
        }
        boolean zA1n = abstractC1478ED.A1n();
        String[] strArr = A0S;
        if (strArr[6].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        A0S[2] = "slnyAJQBNPORwedJ";
        if (zA1n) {
            abstractC1478ED.A1k();
        }
    }

    public void A0k(List<C3698ol> list) {
        this.A0C = list;
    }

    public final void A0l(boolean z) {
        this.A04 = z;
    }

    public boolean A0m(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return ((float) rect.width()) / ((float) view.getWidth()) >= 0.15f;
    }
}
