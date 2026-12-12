package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.hkw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum wn1 {
    DP("dp"),
    SP("sp"),
    PX("px");


    /* JADX INFO: renamed from: d */
    public static final vn1 f115257d = new vn1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f115258e = new hkw();

    /* JADX INFO: renamed from: c */
    public final String f115263c;

    wn1(String str) {
        this.f115263c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final wn1 m45327a(String str) {
        f115257d.getClass();
        wn1 wn1Var = DP;
        if (Intrinsics.areEqual(str, "dp")) {
            return wn1Var;
        }
        wn1 wn1Var2 = SP;
        if (Intrinsics.areEqual(str, "sp")) {
            return wn1Var2;
        }
        wn1 wn1Var3 = PX;
        if (Intrinsics.areEqual(str, "px")) {
            return wn1Var3;
        }
        return null;
    }
}
