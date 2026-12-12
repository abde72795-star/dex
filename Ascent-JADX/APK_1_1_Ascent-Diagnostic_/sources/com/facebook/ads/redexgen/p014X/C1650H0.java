package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H0 */
/* JADX INFO: loaded from: assets.dex */
public final class C1650H0 {
    public static String[] A02 = {"AMQNzlG2eGPOJo74lPpddO6twtMEce", "8uZuLGh3CZSzV4eSaK74M9a8aAW81o1g", "CYs8BZmCr6kO5jRRUq4laItl384RlovT", "PO4hUmmCpilEicL1R3sLdD9hI0Kiey5Z", "WmgRsP13YsLJamj9MMjVCco3tjnpIVCq", "0ErvOAeoLZJf3MJzf6jF5Cw5BrHPqp", "S0kgbIpbc64QMPj8XCJtTK8zDrzNpUnW", "MO6xPizLQkqntlkNHRrNVg7dZ2stU5UP"};
    public final Rect A00 = new Rect();
    public final Rect A01 = new Rect();

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private boolean A01(C07892l<C3594n2, C3599n7> c07892l, InterfaceC07772Z interfaceC07772Z) {
        float fAAB = -1.0f;
        try {
            fAAB = interfaceC07772Z.AAB(c07892l);
        } catch (IllegalStateException unused) {
        }
        if (fAAB > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && A00(c07892l)) {
            return true;
        }
        if (c07892l.A06.A00().getGlobalVisibleRect(this.A01) && this.A01.bottom - this.A01.top > 0 && A00(c07892l)) {
            return true;
        }
        interfaceC07772Z.AAA(this.A00);
        interfaceC07772Z.A8o(c07892l, this.A01);
        return (this.A00.bottom - this.A00.top > 0 && this.A01.bottom - this.A00.top > 0) && A00(c07892l);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2l != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    public static boolean A00(C07892l<C3594n2, C3599n7> c07892l) {
        if (c07892l.A06.A05()) {
            return c07892l.A07.A07();
        }
        if (!c07892l.A06.A06()) {
            return true;
        }
        C3599n7 c3599n7 = c07892l.A07;
        String[] strArr = A02;
        if (strArr[3].charAt(7) != strArr[2].charAt(7)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[3] = "8O0EOVeCMdEJdeSbYPFIeNjJXhTUSITs";
        strArr2[2] = "Km62DwbCV8Ma1ecjtuIU72b1y8KakI9d";
        return c3599n7.A06();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.2l != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    public final void A02(C07892l<C3594n2, C3599n7> c07892l, InterfaceC07772Z interfaceC07772Z) {
        if (c07892l.A07.A04() && A01(c07892l, interfaceC07772Z)) {
            c07892l.A07.A01();
            c07892l.A06.A02().ACn(c07892l.A06.A03(), c07892l.A06.A04());
        }
        if (c07892l.A07.A05() && C3587mv.A1l(c07892l.A06.A01())) {
            c07892l.A07.A02();
            c07892l.A06.A02().AC9(c07892l.A06.A03(), c07892l.A06.A04());
        }
    }
}
