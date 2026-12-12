package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.a5w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum p01 {
    NORMAL("normal"),
    REVERSE("reverse"),
    ALTERNATE("alternate"),
    ALTERNATE_REVERSE("alternate_reverse");


    /* JADX INFO: renamed from: d */
    public static final o01 f110630d = new o01();

    /* JADX INFO: renamed from: e */
    public static final Function1 f110631e = new a5w();

    /* JADX INFO: renamed from: c */
    public final String f110637c;

    p01(String str) {
        this.f110637c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final p01 m43502a(String str) {
        f110630d.getClass();
        p01 p01Var = NORMAL;
        if (Intrinsics.areEqual(str, "normal")) {
            return p01Var;
        }
        p01 p01Var2 = REVERSE;
        if (Intrinsics.areEqual(str, "reverse")) {
            return p01Var2;
        }
        p01 p01Var3 = ALTERNATE;
        if (Intrinsics.areEqual(str, "alternate")) {
            return p01Var3;
        }
        p01 p01Var4 = ALTERNATE_REVERSE;
        if (Intrinsics.areEqual(str, "alternate_reverse")) {
            return p01Var4;
        }
        return null;
    }
}
