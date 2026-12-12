package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.zqv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum hi1 {
    HORIZONTAL("horizontal"),
    VERTICAL("vertical");


    /* JADX INFO: renamed from: d */
    public static final gi1 f105317d = new gi1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f105318e = new zqv();

    /* JADX INFO: renamed from: c */
    public final String f105322c;

    hi1(String str) {
        this.f105322c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final hi1 m41431a(String str) {
        f105317d.getClass();
        hi1 hi1Var = HORIZONTAL;
        if (Intrinsics.areEqual(str, "horizontal")) {
            return hi1Var;
        }
        hi1 hi1Var2 = VERTICAL;
        if (Intrinsics.areEqual(str, "vertical")) {
            return hi1Var2;
        }
        return null;
    }
}
