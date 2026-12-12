package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;
import p000.dlv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum dr1 {
    NONE("none"),
    BUTTON("button"),
    IMAGE("image"),
    TEXT("text"),
    AUTO(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);


    /* JADX INFO: renamed from: d */
    public static final cr1 f102918d = new cr1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f102919e = new dlv();

    /* JADX INFO: renamed from: c */
    public final String f102926c;

    dr1(String str) {
        this.f102926c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final dr1 m40626a(String str) {
        f102918d.getClass();
        dr1 dr1Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return dr1Var;
        }
        dr1 dr1Var2 = BUTTON;
        if (Intrinsics.areEqual(str, "button")) {
            return dr1Var2;
        }
        dr1 dr1Var3 = IMAGE;
        if (Intrinsics.areEqual(str, "image")) {
            return dr1Var3;
        }
        dr1 dr1Var4 = TEXT;
        if (Intrinsics.areEqual(str, "text")) {
            return dr1Var4;
        }
        dr1 dr1Var5 = AUTO;
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return dr1Var5;
        }
        return null;
    }
}
