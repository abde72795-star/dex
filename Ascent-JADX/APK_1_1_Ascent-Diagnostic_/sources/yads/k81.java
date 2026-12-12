package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.zvv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum k81 {
    STRING("string"),
    INTEGER("integer"),
    NUMBER("number"),
    BOOLEAN("boolean"),
    DATETIME("datetime"),
    COLOR("color"),
    URL("url"),
    DICT("dict"),
    ARRAY("array");


    /* JADX INFO: renamed from: d */
    public static final j81 f107285d = new j81();

    /* JADX INFO: renamed from: e */
    public static final Function1 f107286e = new zvv();

    /* JADX INFO: renamed from: c */
    public final String f107297c;

    k81(String str) {
        this.f107297c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final k81 m42146a(String str) {
        f107285d.getClass();
        k81 k81Var = STRING;
        if (Intrinsics.areEqual(str, "string")) {
            return k81Var;
        }
        k81 k81Var2 = INTEGER;
        if (Intrinsics.areEqual(str, "integer")) {
            return k81Var2;
        }
        k81 k81Var3 = NUMBER;
        if (Intrinsics.areEqual(str, "number")) {
            return k81Var3;
        }
        k81 k81Var4 = BOOLEAN;
        if (Intrinsics.areEqual(str, "boolean")) {
            return k81Var4;
        }
        k81 k81Var5 = DATETIME;
        if (Intrinsics.areEqual(str, "datetime")) {
            return k81Var5;
        }
        k81 k81Var6 = COLOR;
        if (Intrinsics.areEqual(str, "color")) {
            return k81Var6;
        }
        k81 k81Var7 = URL;
        if (Intrinsics.areEqual(str, "url")) {
            return k81Var7;
        }
        k81 k81Var8 = DICT;
        if (Intrinsics.areEqual(str, "dict")) {
            return k81Var8;
        }
        k81 k81Var9 = ARRAY;
        if (Intrinsics.areEqual(str, "array")) {
            return k81Var9;
        }
        return null;
    }
}
