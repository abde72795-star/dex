package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.yhw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum vc1 {
    SINGLE_LINE_TEXT("single_line_text"),
    MULTI_LINE_TEXT("multi_line_text"),
    PHONE("phone"),
    NUMBER("number"),
    EMAIL("email"),
    URI("uri"),
    PASSWORD("password");


    /* JADX INFO: renamed from: d */
    public static final uc1 f114445d = new uc1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f114446e = new yhw();

    /* JADX INFO: renamed from: c */
    public final String f114455c;

    vc1(String str) {
        this.f114455c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final vc1 m45041a(String str) {
        f114445d.getClass();
        vc1 vc1Var = SINGLE_LINE_TEXT;
        if (Intrinsics.areEqual(str, "single_line_text")) {
            return vc1Var;
        }
        vc1 vc1Var2 = MULTI_LINE_TEXT;
        if (Intrinsics.areEqual(str, "multi_line_text")) {
            return vc1Var2;
        }
        vc1 vc1Var3 = PHONE;
        if (Intrinsics.areEqual(str, "phone")) {
            return vc1Var3;
        }
        vc1 vc1Var4 = NUMBER;
        if (Intrinsics.areEqual(str, "number")) {
            return vc1Var4;
        }
        vc1 vc1Var5 = EMAIL;
        if (Intrinsics.areEqual(str, "email")) {
            return vc1Var5;
        }
        vc1 vc1Var6 = URI;
        if (Intrinsics.areEqual(str, "uri")) {
            return vc1Var6;
        }
        vc1 vc1Var7 = PASSWORD;
        if (Intrinsics.areEqual(str, "password")) {
            return vc1Var7;
        }
        return null;
    }
}
