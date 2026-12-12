package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;
import p000.gaw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum rc1 {
    AUTO(DebugKt.DEBUG_PROPERTY_VALUE_AUTO),
    NONE("none"),
    WORDS("words"),
    SENTENCES("sentences"),
    ALL_CHARACTERS("all_characters");


    /* JADX INFO: renamed from: d */
    public static final qc1 f111971d = new qc1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f111972e = new gaw();

    /* JADX INFO: renamed from: c */
    public final String f111979c;

    rc1(String str) {
        this.f111979c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final rc1 m44012a(String str) {
        f111971d.getClass();
        rc1 rc1Var = AUTO;
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return rc1Var;
        }
        rc1 rc1Var2 = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return rc1Var2;
        }
        rc1 rc1Var3 = WORDS;
        if (Intrinsics.areEqual(str, "words")) {
            return rc1Var3;
        }
        rc1 rc1Var4 = SENTENCES;
        if (Intrinsics.areEqual(str, "sentences")) {
            return rc1Var4;
        }
        rc1 rc1Var5 = ALL_CHARACTERS;
        if (Intrinsics.areEqual(str, "all_characters")) {
            return rc1Var5;
        }
        return null;
    }
}
