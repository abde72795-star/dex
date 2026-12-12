package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.v2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum nr1 {
    TOP("top"),
    CENTER("center"),
    BOTTOM("bottom"),
    BASELINE("baseline");


    /* JADX INFO: renamed from: d */
    public static final mr1 f109887d = new mr1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f109888e = new v2w();

    /* JADX INFO: renamed from: c */
    public final String f109894c;

    nr1(String str) {
        this.f109894c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final nr1 m43154a(String str) {
        f109887d.getClass();
        nr1 nr1Var = TOP;
        if (Intrinsics.areEqual(str, "top")) {
            return nr1Var;
        }
        nr1 nr1Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return nr1Var2;
        }
        nr1 nr1Var3 = BOTTOM;
        if (Intrinsics.areEqual(str, "bottom")) {
            return nr1Var3;
        }
        nr1 nr1Var4 = BASELINE;
        if (Intrinsics.areEqual(str, "baseline")) {
            return nr1Var4;
        }
        return null;
    }
}
