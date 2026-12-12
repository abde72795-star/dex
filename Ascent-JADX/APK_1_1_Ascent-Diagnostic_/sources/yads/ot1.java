package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.t4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ot1 {
    NONE("none"),
    DATA_CHANGE("data_change"),
    STATE_CHANGE("state_change"),
    ANY_CHANGE("any_change");


    /* JADX INFO: renamed from: d */
    public static final nt1 f110496d = new nt1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f110497e = new t4w();

    /* JADX INFO: renamed from: c */
    public final String f110503c;

    ot1(String str) {
        this.f110503c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ot1 m43432a(String str) {
        f110496d.getClass();
        ot1 ot1Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return ot1Var;
        }
        ot1 ot1Var2 = DATA_CHANGE;
        if (Intrinsics.areEqual(str, "data_change")) {
            return ot1Var2;
        }
        ot1 ot1Var3 = STATE_CHANGE;
        if (Intrinsics.areEqual(str, "state_change")) {
            return ot1Var3;
        }
        ot1 ot1Var4 = ANY_CHANGE;
        if (Intrinsics.areEqual(str, "any_change")) {
            return ot1Var4;
        }
        return null;
    }
}
