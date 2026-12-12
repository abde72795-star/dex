package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7P */
/* JADX INFO: loaded from: assets.dex */
public final class C10737P extends AbstractC1746IY {
    public static String[] A02 = {"C44Ajl3kvJruV1G0pt7gVRuztfjSJyFq", "J5x5lFquh7whloqA7FngbvBzLsCb", "NWBvU5bW0Pue", "3", "BTAVkHunqM91yRRN2KcoYuZCergWfboL", "2NY5ANPTvwBPWrnTgdotgLNYCmp8", "bg7eF9CjngMlwdFplTojabi", "lLeEucKPPYu6Z0yxrpg2o1MG4v3W39r2"};
    public AbstractC3326ig A00;
    public AbstractC3326ig A01;

    private int A00(AbstractC3342iw abstractC3342iw, View view, AbstractC3326ig abstractC3326ig) {
        int containerCenter;
        int iA0G = abstractC3326ig.A0G(view) + (abstractC3326ig.A0E(view) / 2);
        if (abstractC3342iw.A2s()) {
            int iA0B = abstractC3326ig.A0B();
            int childCenter = abstractC3326ig.A0C();
            containerCenter = iA0B + (childCenter / 2);
        } else {
            int childCenter2 = abstractC3326ig.A06();
            containerCenter = childCenter2 / 2;
        }
        return iA0G - containerCenter;
    }

    private View A01(AbstractC3342iw abstractC3342iw, AbstractC3326ig abstractC3326ig) {
        int childCenter;
        int iA1T = abstractC3342iw.A1T();
        if (iA1T == 0) {
            return null;
        }
        View view = null;
        if (abstractC3342iw.A2s()) {
            int iA0B = abstractC3326ig.A0B();
            int iA0C = abstractC3326ig.A0C();
            if (A02[3].length() != 1) {
                throw new RuntimeException();
            }
            A02[4] = "QSrTWOl4jyYASaYHeqwJw7nAVlZS9nVf";
            int childCount = iA0C / 2;
            childCenter = iA0B + childCount;
        } else {
            int childCount2 = abstractC3326ig.A06();
            childCenter = childCount2 / 2;
        }
        int i = Integer.MAX_VALUE;
        for (int absClosest = 0; absClosest < iA1T; absClosest++) {
            View viewA20 = abstractC3342iw.A20(absClosest);
            int iA0G = abstractC3326ig.A0G(viewA20);
            int childCount3 = abstractC3326ig.A0E(viewA20);
            int childCount4 = Math.abs((iA0G + (childCount3 / 2)) - childCenter);
            if (childCount4 < i) {
                i = childCount4;
                view = viewA20;
            }
        }
        return view;
    }

    private View A02(AbstractC3342iw abstractC3342iw, AbstractC3326ig abstractC3326ig) {
        int iA1T = abstractC3342iw.A1T();
        if (iA1T == 0) {
            return null;
        }
        View closestChild = null;
        int childStart = Integer.MAX_VALUE;
        for (int i = 0; i < iA1T; i++) {
            View viewA20 = abstractC3342iw.A20(i);
            int childCount = abstractC3326ig.A0G(viewA20);
            if (childCount < childStart) {
                childStart = childCount;
                if (A02[3].length() != 1) {
                    throw new RuntimeException();
                }
                A02[3] = CommonUrlParts.Values.FALSE_INTEGER;
                closestChild = viewA20;
            }
        }
        return closestChild;
    }

    private AbstractC3326ig A03(AbstractC3342iw abstractC3342iw) {
        if (this.A00 == null || this.A00.A02 != abstractC3342iw) {
            this.A00 = AbstractC3326ig.A00(abstractC3342iw);
        }
        return this.A00;
    }

    private AbstractC3326ig A04(AbstractC3342iw abstractC3342iw) {
        if (this.A01 == null || this.A01.A02 != abstractC3342iw) {
            this.A01 = AbstractC3326ig.A01(abstractC3342iw);
        }
        return this.A01;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC1746IY
    public final int A0C(AbstractC3342iw abstractC3342iw, int i, int i2) {
        int centerPosition;
        boolean reverseLayout;
        int iA1W = abstractC3342iw.A1W();
        if (iA1W == 0) {
            return -1;
        }
        View viewA02 = null;
        if (abstractC3342iw.A2w()) {
            viewA02 = A02(abstractC3342iw, A04(abstractC3342iw));
        } else if (abstractC3342iw.A2v()) {
            AbstractC3326ig abstractC3326igA03 = A03(abstractC3342iw);
            if (A02[3].length() != 1) {
                throw new RuntimeException();
            }
            A02[4] = "gb7KateBwDTMhlVKT6fWGE4qrSBelOuo";
            viewA02 = A02(abstractC3342iw, abstractC3326igA03);
        }
        if (viewA02 == null || (centerPosition = abstractC3342iw.A1o(viewA02)) == -1) {
            return -1;
        }
        if (abstractC3342iw.A2v()) {
            reverseLayout = i > 0;
        } else {
            reverseLayout = i2 > 0;
        }
        boolean z = false;
        if (abstractC3342iw instanceof InterfaceC3354j8) {
            int itemCount = iA1W - 1;
            PointF pointFA5f = ((InterfaceC3354j8) abstractC3342iw).A5f(itemCount);
            if (A02[3].length() != 1) {
                String[] strArr = A02;
                strArr[6] = "yuw4mNpzW34AqVSRehlxNeo";
                strArr[2] = "wkUUhZpWZ02e";
                if (pointFA5f != null) {
                    z = pointFA5f.x >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointFA5f.y < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            } else {
                A02[0] = "mSLQWLSJnMsLfeZB8hd0gvJZQvTgwPgU";
                if (pointFA5f != null) {
                    z = pointFA5f.x >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointFA5f.y < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            }
        }
        if (z) {
            return reverseLayout ? centerPosition - 1 : centerPosition;
        }
        return reverseLayout ? centerPosition + 1 : centerPosition;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1746IY
    public final View A0D(AbstractC3342iw abstractC3342iw) {
        if (abstractC3342iw.A2w()) {
            return A01(abstractC3342iw, A04(abstractC3342iw));
        }
        if (abstractC3342iw.A2v()) {
            return A01(abstractC3342iw, A03(abstractC3342iw));
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1746IY
    public final C1778J5 A0E(AbstractC3342iw abstractC3342iw) {
        if (!(abstractC3342iw instanceof InterfaceC3354j8)) {
            return null;
        }
        final Context context = super.A00.getContext();
        return new C1778J5(context) { // from class: com.facebook.ads.redexgen.X.7Q
            @Override // com.facebook.ads.redexgen.p014X.C1778J5, com.facebook.ads.redexgen.p014X.AbstractC3355j9
            public final void A0L(View view, C3357jB c3357jB, C3353j7 c3353j7) {
                int[] iArrA0H = this.A00.A0H(((AbstractC1746IY) this.A00).A00.getLayoutManager(), view);
                if (iArrA0H != null) {
                    int time = iArrA0H[0];
                    int dy = iArrA0H[1];
                    int dx = A0S(Math.max(Math.abs(time), Math.abs(dy)));
                    if (dx > 0) {
                        c3353j7.A04(time, dy, dx, ((C1778J5) this).A04);
                    }
                }
            }

            @Override // com.facebook.ads.redexgen.p014X.C1778J5
            public final float A0P(DisplayMetrics displayMetrics) {
                return 100.0f / displayMetrics.densityDpi;
            }

            @Override // com.facebook.ads.redexgen.p014X.C1778J5
            public final int A0R(int i) {
                return Math.min(100, super.A0R(i));
            }
        };
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1746IY
    public final int[] A0H(AbstractC3342iw abstractC3342iw, View view) {
        int[] iArr = new int[2];
        if (abstractC3342iw.A2v()) {
            iArr[0] = A00(abstractC3342iw, view, A03(abstractC3342iw));
        } else {
            iArr[0] = 0;
        }
        boolean zA2w = abstractC3342iw.A2w();
        String[] strArr = A02;
        if (strArr[1].length() != strArr[5].length()) {
            throw new RuntimeException();
        }
        A02[0] = "E62MX6H1I4NpqQbgkpQnwXfK7jhgOp7C";
        if (zA2w) {
            iArr[1] = A00(abstractC3342iw, view, A04(abstractC3342iw));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }
}
