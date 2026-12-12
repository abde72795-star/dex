package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.szv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum m01 {
    FADE("fade"),
    TRANSLATE("translate"),
    SCALE("scale"),
    NATIVE("native"),
    SET("set"),
    NO_ANIMATION("no_animation");


    /* JADX INFO: renamed from: d */
    public static final l01 f108584d = new l01();

    /* JADX INFO: renamed from: e */
    public static final Function1 f108585e = new szv();

    /* JADX INFO: renamed from: c */
    public final String f108593c;

    m01(String str) {
        this.f108593c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final m01 m42563a(String str) {
        f108584d.getClass();
        m01 m01Var = FADE;
        if (Intrinsics.areEqual(str, "fade")) {
            return m01Var;
        }
        m01 m01Var2 = TRANSLATE;
        if (Intrinsics.areEqual(str, "translate")) {
            return m01Var2;
        }
        m01 m01Var3 = SCALE;
        if (Intrinsics.areEqual(str, "scale")) {
            return m01Var3;
        }
        m01 m01Var4 = NATIVE;
        if (Intrinsics.areEqual(str, "native")) {
            return m01Var4;
        }
        m01 m01Var5 = SET;
        if (Intrinsics.areEqual(str, "set")) {
            return m01Var5;
        }
        m01 m01Var6 = NO_ANIMATION;
        if (Intrinsics.areEqual(str, "no_animation")) {
            return m01Var6;
        }
        return null;
    }
}
