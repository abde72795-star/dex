package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.tgv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum bc1 {
    FILL("fill"),
    NO_SCALE("no_scale"),
    FIT("fit"),
    STRETCH("stretch");


    /* JADX INFO: renamed from: d */
    public static final ac1 f101153d = new ac1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f101154e = new tgv();

    /* JADX INFO: renamed from: c */
    public final String f101160c;

    bc1(String str) {
        this.f101160c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final bc1 m39918a(String str) {
        f101153d.getClass();
        bc1 bc1Var = FILL;
        if (Intrinsics.areEqual(str, "fill")) {
            return bc1Var;
        }
        bc1 bc1Var2 = NO_SCALE;
        if (Intrinsics.areEqual(str, "no_scale")) {
            return bc1Var2;
        }
        bc1 bc1Var3 = FIT;
        if (Intrinsics.areEqual(str, "fit")) {
            return bc1Var3;
        }
        bc1 bc1Var4 = STRETCH;
        if (Intrinsics.areEqual(str, "stretch")) {
            return bc1Var4;
        }
        return null;
    }
}
