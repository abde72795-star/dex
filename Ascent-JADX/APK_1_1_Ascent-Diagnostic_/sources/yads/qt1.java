package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.s8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum qt1 {
    DATA_CHANGE("data_change"),
    STATE_CHANGE("state_change"),
    VISIBILITY_CHANGE("visibility_change");


    /* JADX INFO: renamed from: d */
    public static final pt1 f111623d = new pt1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f111624e = new s8w();

    /* JADX INFO: renamed from: c */
    public final String f111629c;

    qt1(String str) {
        this.f111629c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final qt1 m43894a(String str) {
        f111623d.getClass();
        qt1 qt1Var = DATA_CHANGE;
        if (Intrinsics.areEqual(str, "data_change")) {
            return qt1Var;
        }
        qt1 qt1Var2 = STATE_CHANGE;
        if (Intrinsics.areEqual(str, "state_change")) {
            return qt1Var2;
        }
        qt1 qt1Var3 = VISIBILITY_CHANGE;
        if (Intrinsics.areEqual(str, "visibility_change")) {
            return qt1Var3;
        }
        return null;
    }
}
