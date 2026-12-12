package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.wmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum y21 {
    SOURCE_IN("source_in"),
    SOURCE_ATOP("source_atop"),
    DARKEN("darken"),
    LIGHTEN("lighten"),
    MULTIPLY("multiply"),
    SCREEN("screen");


    /* JADX INFO: renamed from: d */
    public static final x21 f116233d = new x21();

    /* JADX INFO: renamed from: e */
    public static final Function1 f116234e = new wmw();

    /* JADX INFO: renamed from: c */
    public final String f116242c;

    y21(String str) {
        this.f116242c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final y21 m45529a(String str) {
        f116233d.getClass();
        y21 y21Var = SOURCE_IN;
        if (Intrinsics.areEqual(str, "source_in")) {
            return y21Var;
        }
        y21 y21Var2 = SOURCE_ATOP;
        if (Intrinsics.areEqual(str, "source_atop")) {
            return y21Var2;
        }
        y21 y21Var3 = DARKEN;
        if (Intrinsics.areEqual(str, "darken")) {
            return y21Var3;
        }
        y21 y21Var4 = LIGHTEN;
        if (Intrinsics.areEqual(str, "lighten")) {
            return y21Var4;
        }
        y21 y21Var5 = MULTIPLY;
        if (Intrinsics.areEqual(str, "multiply")) {
            return y21Var5;
        }
        y21 y21Var6 = SCREEN;
        if (Intrinsics.areEqual(str, "screen")) {
            return y21Var6;
        }
        return null;
    }
}
