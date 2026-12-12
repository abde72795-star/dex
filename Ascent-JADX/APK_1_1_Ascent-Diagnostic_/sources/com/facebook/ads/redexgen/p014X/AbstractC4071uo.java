package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uo */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4071uo {
    public static String[] A00 = {"zHQaRI8Z04iZfuq60cOZ3MtOUQtnyLXk", "Py81lTfXTPvOohagzwztlFMwKgIeaa04", "ZBx", "ff4Sljy7OS0rEQC0yVPpTgSrr8dBXGgO", "WJ7E7dTZMlxiqC9ofw7stZL7dYzOgEyn", "lEp0yqe8iFuZgqtiF5MEL7dQIxoaDf7o", "1LQBU", "K3MGC9Pem9CSlPJADsZARPOkTW1wXgVW"};

    public static AbstractC4070un A00(C4074ur c4074ur, Bundle bundle, boolean z) {
        AbstractC4070un c1501Ea;
        c4074ur.A06().A0H().A00(false);
        C3116fE c3116fEA32 = c4074ur.A05().A32();
        double dA00 = AbstractC4060ud.A00(c3116fEA32);
        boolean zA0U = c4074ur.A05().A32().A0U();
        boolean zA06 = AbstractC4060ud.A06(c4074ur.A00(), c4074ur.A01(), dA00);
        AbstractC3082ef abstractC3082efA00 = C3083eg.A00(c4074ur.A06(), c4074ur.A07(), "", AbstractC3736pP.A00(c4074ur.A05().A32().A0K().A06()), new HashMap(), c4074ur.A05().A33());
        boolean z2 = !TextUtils.isEmpty(c3116fEA32.A0I().A09());
        if (C3587mv.A1z(c4074ur.A06())) {
            c4074ur.A06().A0B().AM7(c4074ur.A02(), c4074ur.A05().A37(), z2);
        }
        if (zA0U && (abstractC3082efA00 instanceof C11047u)) {
            boolean zA01 = A01(c4074ur);
            if (A00[2].length() != 3) {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[5] = "IYiemLW0pAZJelR9U10I0UE8BphOsSCr";
            strArr[3] = "HZnaFTaa8UnZev8t8IWfBJ4wHjAxjheL";
            c1501Ea = zA01 ? new C1479EE(c4074ur) : new C1494ET(c4074ur);
        } else if (z2) {
            c1501Ea = new C10276f(c4074ur);
        } else {
            if (c4074ur.A05().A2M()) {
                return new C1507Eg(c4074ur);
            }
            if (c4074ur.A05().A2V()) {
                c1501Ea = new C10296h(c4074ur);
            } else if (C3587mv.A2l(c4074ur.A06())) {
                c1501Ea = new C10286g(c4074ur, zA06);
            } else if (zA06) {
                c1501Ea = new C1505Ee(c4074ur, c4074ur.A00() == 2);
            } else {
                c1501Ea = new C1501Ea(c4074ur, AbstractC4060ud.A04(dA00));
            }
        }
        if (z) {
            c1501Ea.A1X(c3116fEA32, c4074ur.A05().A37(), dA00, bundle);
        }
        return c1501Ea;
    }

    public static boolean A01(C4074ur c4074ur) {
        return c4074ur.A05().A2q() || c4074ur.A05().A2M() || c4074ur.A05().A2K();
    }
}
