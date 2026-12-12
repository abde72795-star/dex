package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.eiv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum c61 {
    TOP("top"),
    CENTER("center"),
    BOTTOM("bottom"),
    BASELINE("baseline"),
    SPACE_BETWEEN("space-between"),
    SPACE_AROUND("space-around"),
    SPACE_EVENLY("space-evenly");


    /* JADX INFO: renamed from: d */
    public static final b61 f101710d = new b61();

    /* JADX INFO: renamed from: e */
    public static final Function1 f101711e = new eiv();

    /* JADX INFO: renamed from: c */
    public final String f101720c;

    c61(String str) {
        this.f101720c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final c61 m40144a(String str) {
        f101710d.getClass();
        c61 c61Var = TOP;
        if (Intrinsics.areEqual(str, "top")) {
            return c61Var;
        }
        c61 c61Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return c61Var2;
        }
        c61 c61Var3 = BOTTOM;
        if (Intrinsics.areEqual(str, "bottom")) {
            return c61Var3;
        }
        c61 c61Var4 = BASELINE;
        if (Intrinsics.areEqual(str, "baseline")) {
            return c61Var4;
        }
        c61 c61Var5 = SPACE_BETWEEN;
        if (Intrinsics.areEqual(str, "space-between")) {
            return c61Var5;
        }
        c61 c61Var6 = SPACE_AROUND;
        if (Intrinsics.areEqual(str, "space-around")) {
            return c61Var6;
        }
        c61 c61Var7 = SPACE_EVENLY;
        if (Intrinsics.areEqual(str, "space-evenly")) {
            return c61Var7;
        }
        return null;
    }
}
