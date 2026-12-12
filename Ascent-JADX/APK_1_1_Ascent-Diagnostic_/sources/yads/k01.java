package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.ovv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum k01 {
    TOP("top"),
    CENTER("center"),
    BOTTOM("bottom"),
    BASELINE("baseline");


    /* JADX INFO: renamed from: d */
    public static final j01 f107164d = new j01();

    /* JADX INFO: renamed from: e */
    public static final Function1 f107165e = new ovv();

    /* JADX INFO: renamed from: c */
    public final String f107171c;

    k01(String str) {
        this.f107171c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final k01 m42093a(String str) {
        f107164d.getClass();
        k01 k01Var = TOP;
        if (Intrinsics.areEqual(str, "top")) {
            return k01Var;
        }
        k01 k01Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return k01Var2;
        }
        k01 k01Var3 = BOTTOM;
        if (Intrinsics.areEqual(str, "bottom")) {
            return k01Var3;
        }
        k01 k01Var4 = BASELINE;
        if (Intrinsics.areEqual(str, "baseline")) {
            return k01Var4;
        }
        return null;
    }
}
