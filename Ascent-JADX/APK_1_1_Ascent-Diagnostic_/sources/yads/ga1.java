package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;
import p000.dpv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ga1 {
    NONE("none"),
    AUTO(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);


    /* JADX INFO: renamed from: d */
    public static final fa1 f104414d = new fa1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f104415e = new dpv();

    /* JADX INFO: renamed from: c */
    public final String f104419c;

    ga1(String str) {
        this.f104419c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ga1 m41092a(String str) {
        f104414d.getClass();
        ga1 ga1Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return ga1Var;
        }
        ga1 ga1Var2 = AUTO;
        if (Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return ga1Var2;
        }
        return null;
    }
}
