package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.jnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum yg1 {
    NONE("none"),
    SINGLE("single");


    /* JADX INFO: renamed from: d */
    public static final xg1 f116453d = new xg1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f116454e = new jnw();

    /* JADX INFO: renamed from: c */
    public final String f116458c;

    yg1(String str) {
        this.f116458c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final yg1 m45582a(String str) {
        f116453d.getClass();
        yg1 yg1Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return yg1Var;
        }
        yg1 yg1Var2 = SINGLE;
        if (Intrinsics.areEqual(str, "single")) {
            return yg1Var2;
        }
        return null;
    }
}
