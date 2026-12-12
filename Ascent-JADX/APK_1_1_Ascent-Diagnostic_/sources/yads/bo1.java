package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.ahv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum bo1 {
    LEFT("left"),
    TOP("top"),
    RIGHT("right"),
    BOTTOM("bottom");


    /* JADX INFO: renamed from: d */
    public static final ao1 f101335d = new ao1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f101336e = new ahv();

    /* JADX INFO: renamed from: c */
    public final String f101342c;

    bo1(String str) {
        this.f101342c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final bo1 m39984a(String str) {
        f101335d.getClass();
        bo1 bo1Var = LEFT;
        if (Intrinsics.areEqual(str, "left")) {
            return bo1Var;
        }
        bo1 bo1Var2 = TOP;
        if (Intrinsics.areEqual(str, "top")) {
            return bo1Var2;
        }
        bo1 bo1Var3 = RIGHT;
        if (Intrinsics.areEqual(str, "right")) {
            return bo1Var3;
        }
        bo1 bo1Var4 = BOTTOM;
        if (Intrinsics.areEqual(str, "bottom")) {
            return bo1Var4;
        }
        return null;
    }
}
