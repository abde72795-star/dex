package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.liv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ca1 {
    HORIZONTAL("horizontal"),
    VERTICAL("vertical");


    /* JADX INFO: renamed from: d */
    public static final ba1 f101766d = new ba1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f101767e = new liv();

    /* JADX INFO: renamed from: c */
    public final String f101771c;

    ca1(String str) {
        this.f101771c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ca1 m40172a(String str) {
        f101766d.getClass();
        ca1 ca1Var = HORIZONTAL;
        if (Intrinsics.areEqual(str, "horizontal")) {
            return ca1Var;
        }
        ca1 ca1Var2 = VERTICAL;
        if (Intrinsics.areEqual(str, "vertical")) {
            return ca1Var2;
        }
        return null;
    }
}
