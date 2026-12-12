package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.how;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum z41 {
    NO_WRAP("no_wrap"),
    WRAP("wrap");


    /* JADX INFO: renamed from: d */
    public static final y41 f117063d = new y41();

    /* JADX INFO: renamed from: e */
    public static final Function1 f117064e = new how();

    /* JADX INFO: renamed from: c */
    public final String f117068c;

    z41(String str) {
        this.f117068c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final z41 m45715a(String str) {
        f117063d.getClass();
        z41 z41Var = NO_WRAP;
        if (Intrinsics.areEqual(str, "no_wrap")) {
            return z41Var;
        }
        z41 z41Var2 = WRAP;
        if (Intrinsics.areEqual(str, "wrap")) {
            return z41Var2;
        }
        return null;
    }
}
