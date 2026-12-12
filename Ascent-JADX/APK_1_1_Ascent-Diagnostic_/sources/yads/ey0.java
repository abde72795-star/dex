package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.smv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ey0 {
    GET("get"),
    POST("post"),
    PUT("put"),
    PATCH("patch"),
    DELETE("delete"),
    HEAD("head"),
    OPTIONS("options");


    /* JADX INFO: renamed from: d */
    public static final dy0 f103621d = new dy0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f103622e = new smv();

    /* JADX INFO: renamed from: c */
    public final String f103631c;

    ey0(String str) {
        this.f103631c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ey0 m40861a(String str) {
        f103621d.getClass();
        ey0 ey0Var = GET;
        if (Intrinsics.areEqual(str, "get")) {
            return ey0Var;
        }
        ey0 ey0Var2 = POST;
        if (Intrinsics.areEqual(str, "post")) {
            return ey0Var2;
        }
        ey0 ey0Var3 = PUT;
        if (Intrinsics.areEqual(str, "put")) {
            return ey0Var3;
        }
        ey0 ey0Var4 = PATCH;
        if (Intrinsics.areEqual(str, "patch")) {
            return ey0Var4;
        }
        ey0 ey0Var5 = DELETE;
        if (Intrinsics.areEqual(str, "delete")) {
            return ey0Var5;
        }
        ey0 ey0Var6 = HEAD;
        if (Intrinsics.areEqual(str, "head")) {
            return ey0Var6;
        }
        ey0 ey0Var7 = OPTIONS;
        if (Intrinsics.areEqual(str, "options")) {
            return ey0Var7;
        }
        return null;
    }
}
