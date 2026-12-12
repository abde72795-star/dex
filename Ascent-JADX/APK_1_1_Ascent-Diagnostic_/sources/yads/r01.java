package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.l9w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum r01 {
    LINEAR("linear"),
    EASE("ease"),
    EASE_IN("ease_in"),
    EASE_OUT("ease_out"),
    EASE_IN_OUT("ease_in_out"),
    SPRING("spring");


    /* JADX INFO: renamed from: d */
    public static final q01 f111780d = new q01();

    /* JADX INFO: renamed from: e */
    public static final Function1 f111781e = new l9w();

    /* JADX INFO: renamed from: c */
    public final String f111789c;

    r01(String str) {
        this.f111789c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final r01 m43969a(String str) {
        f111780d.getClass();
        r01 r01Var = LINEAR;
        if (Intrinsics.areEqual(str, "linear")) {
            return r01Var;
        }
        r01 r01Var2 = EASE;
        if (Intrinsics.areEqual(str, "ease")) {
            return r01Var2;
        }
        r01 r01Var3 = EASE_IN;
        if (Intrinsics.areEqual(str, "ease_in")) {
            return r01Var3;
        }
        r01 r01Var4 = EASE_OUT;
        if (Intrinsics.areEqual(str, "ease_out")) {
            return r01Var4;
        }
        r01 r01Var5 = EASE_IN_OUT;
        if (Intrinsics.areEqual(str, "ease_in_out")) {
            return r01Var5;
        }
        r01 r01Var6 = SPRING;
        if (Intrinsics.areEqual(str, "spring")) {
            return r01Var6;
        }
        return null;
    }
}
