package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.kgv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum b51 {
    VERTICAL("vertical"),
    HORIZONTAL("horizontal"),
    OVERLAP("overlap");


    /* JADX INFO: renamed from: d */
    public static final a51 f100984d = new a51();

    /* JADX INFO: renamed from: e */
    public static final Function1 f100985e = new kgv();

    /* JADX INFO: renamed from: c */
    public final String f100990c;

    b51(String str) {
        this.f100990c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final b51 m39846a(String str) {
        f100984d.getClass();
        b51 b51Var = VERTICAL;
        if (Intrinsics.areEqual(str, "vertical")) {
            return b51Var;
        }
        b51 b51Var2 = HORIZONTAL;
        if (Intrinsics.areEqual(str, "horizontal")) {
            return b51Var2;
        }
        b51 b51Var3 = OVERLAP;
        if (Intrinsics.areEqual(str, "overlap")) {
            return b51Var3;
        }
        return null;
    }
}
