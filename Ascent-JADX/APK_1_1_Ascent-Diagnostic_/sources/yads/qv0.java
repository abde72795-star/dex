package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;
import p000.w8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum qv0 {
    NONE("none"),
    BUTTON("button"),
    IMAGE("image"),
    TEXT("text"),
    EDIT_TEXT("edit_text"),
    HEADER("header"),
    TAB_BAR("tab_bar"),
    LIST("list"),
    SELECT("select"),
    CHECKBOX("checkbox"),
    RADIO("radio"),
    AUTO(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);


    /* JADX INFO: renamed from: d */
    public static final pv0 f111662d = new pv0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f111663e = new w8w();

    /* JADX INFO: renamed from: c */
    public final String f111677c;

    qv0(String str) {
        this.f111677c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final qv0 m43907a(String str) {
        f111662d.getClass();
        qv0 qv0Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return qv0Var;
        }
        qv0 qv0Var2 = BUTTON;
        if (Intrinsics.areEqual(str, "button")) {
            return qv0Var2;
        }
        qv0 qv0Var3 = IMAGE;
        if (Intrinsics.areEqual(str, "image")) {
            return qv0Var3;
        }
        qv0 qv0Var4 = TEXT;
        if (Intrinsics.areEqual(str, "text")) {
            return qv0Var4;
        }
        qv0 qv0Var5 = EDIT_TEXT;
        if (Intrinsics.areEqual(str, "edit_text")) {
            return qv0Var5;
        }
        qv0 qv0Var6 = HEADER;
        if (Intrinsics.areEqual(str, "header")) {
            return qv0Var6;
        }
        qv0 qv0Var7 = TAB_BAR;
        if (Intrinsics.areEqual(str, "tab_bar")) {
            return qv0Var7;
        }
        qv0 qv0Var8 = LIST;
        if (Intrinsics.areEqual(str, "list")) {
            return qv0Var8;
        }
        qv0 qv0Var9 = SELECT;
        if (Intrinsics.areEqual(str, "select")) {
            return qv0Var9;
        }
        qv0 qv0Var10 = CHECKBOX;
        if (Intrinsics.areEqual(str, "checkbox")) {
            return qv0Var10;
        }
        qv0 qv0Var11 = RADIO;
        if (Intrinsics.areEqual(str, "radio")) {
            return qv0Var11;
        }
        qv0 qv0Var12 = AUTO;
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return qv0Var12;
        }
        return null;
    }
}
