package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.content.Context;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jn */
/* JADX INFO: loaded from: assets.dex */
public final class C3395jn {
    public static InterfaceC3020df A00(Context context, InterfaceC3481lC interfaceC3481lC) {
        return A01(context, interfaceC3481lC, null);
    }

    public static InterfaceC3020df A01(Context context, InterfaceC3481lC interfaceC3481lC, String str) {
        C1693Hh sdkContext = A09(context);
        InterfaceC3024dj interfaceC3024djA8n = interfaceC3481lC.A8n(sdkContext);
        if (interfaceC3024djA8n != null) {
            return str != null ? interfaceC3024djA8n.ADD(str) : interfaceC3024djA8n.ADC();
        }
        return new C2011Mx();
    }

    public static C1694Hi A02(Activity activity) {
        return new C1694Hi(activity, (InterfaceC3481lC) A0A(), A00(activity, A0A()));
    }

    public static C1694Hi A03(Context context) {
        return new C1694Hi(context, A0A(), new C2011Mx());
    }

    public static C1694Hi A04(Context context) {
        if (C3587mv.A0v(context)) {
            return new C1694Hi(context, A0A(), A00(context, A0A()));
        }
        return A03(context);
    }

    public static C1694Hi A05(Context context, String str) {
        InterfaceC3020df interfaceC3020dfA01 = A01(context, A0A(), str);
        interfaceC3020dfA01.AKl(1000);
        return new C1694Hi(context, A0A(), interfaceC3020dfA01);
    }

    public static C1694Hi A06(Context context, String str) {
        return new C1694Hi(context, A0A(), A01(context, A0A(), str));
    }

    public static C1694Hi A07(Context context, String str) {
        return new C1694Hi(context, A0A(), A01(context, A0A(), str));
    }

    public static C10617D A08(Context context) {
        return new C10617D(context, A0A(), A0A().A8n(A09(context)));
    }

    public static C1693Hh A09(Context context) {
        return new C1693Hh(context, A0A());
    }

    public static synchronized C1666HG A0A() {
        return C1666HG.A02();
    }
}
