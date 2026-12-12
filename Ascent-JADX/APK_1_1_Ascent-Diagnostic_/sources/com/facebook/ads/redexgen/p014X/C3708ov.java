package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ov */
/* JADX INFO: loaded from: assets.dex */
public final class C3708ov {
    public static String[] A01 = {"vWOWhJ9TqiA1ty478f", "MWb8A3Nd6tPLcAimCp0hVAmYX6QHiaZm", "Xd3YBUkiMhOleC4V056rVyOXhinwtSii", "tT8mJINbcEXXPPmKiWyTepfA0JHaFg93", "WoudJsrKOqRuVhNYSdRTZjqc00A0B3WY", "YTheXaZSxrm1KPF5Yd", "huHeChgRkwF7QVPgKoMeW6tLhEc13T9K", "ASVM8zHOtJrSOKsDwpZwweqDqvgS8KFW"};
    public static final ThreadLocal<C3708ov> A02 = new ThreadLocal<>();
    public final C3691oe A00 = new C3691oe();

    public static C3691oe A00() {
        return A02().A00;
    }

    public static C3691oe A01(C3707ou c3707ou) {
        C3691oe currentStackTraces = new C3691oe(A00());
        currentStackTraces.add(c3707ou);
        return currentStackTraces;
    }

    public static C3708ov A02() {
        C3708ov c3708ov = A02.get();
        String[] strArr = A01;
        if (strArr[6].charAt(1) == strArr[2].charAt(1)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[7] = "JnfSkSuIf6osqUQGv4Nkh0Vi2QZsQFPV";
        strArr2[4] = "e9u3CRl6fKpCeCDR9nRPR0cml03xK1Bs";
        if (c3708ov == null) {
            C3708ov c3708ov2 = new C3708ov();
            A02.set(c3708ov2);
            return c3708ov2;
        }
        return c3708ov;
    }

    public static void A03(AbstractRunnableC3703oq abstractRunnableC3703oq) {
        C3691oe c3691oeA06 = abstractRunnableC3703oq.A06();
        if (c3691oeA06 != null) {
            C3691oe createRunnableAsyncStackTrace = A02().A00;
            createRunnableAsyncStackTrace.addAll(c3691oeA06);
        }
    }

    public static void A04(AbstractRunnableC3703oq abstractRunnableC3703oq) {
        C3691oe c3691oeA06 = abstractRunnableC3703oq.A06();
        if (c3691oeA06 != null) {
            C3691oe createRunnableAsyncStackTrace = A02().A00;
            createRunnableAsyncStackTrace.removeAll(c3691oeA06);
        }
    }
}
