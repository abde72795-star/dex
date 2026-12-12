package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.mnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum yl1 {
    NEAREST_CORNER("nearest_corner"),
    FARTHEST_CORNER("farthest_corner"),
    NEAREST_SIDE("nearest_side"),
    FARTHEST_SIDE("farthest_side");


    /* JADX INFO: renamed from: d */
    public static final xl1 f116566d = new xl1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f116567e = new mnw();

    /* JADX INFO: renamed from: c */
    public final String f116573c;

    yl1(String str) {
        this.f116573c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final yl1 m45609a(String str) {
        f116566d.getClass();
        yl1 yl1Var = NEAREST_CORNER;
        if (Intrinsics.areEqual(str, "nearest_corner")) {
            return yl1Var;
        }
        yl1 yl1Var2 = FARTHEST_CORNER;
        if (Intrinsics.areEqual(str, "farthest_corner")) {
            return yl1Var2;
        }
        yl1 yl1Var3 = NEAREST_SIDE;
        if (Intrinsics.areEqual(str, "nearest_side")) {
            return yl1Var3;
        }
        yl1 yl1Var4 = FARTHEST_SIDE;
        if (Intrinsics.areEqual(str, "farthest_side")) {
            return yl1Var4;
        }
        return null;
    }
}
