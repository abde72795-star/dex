package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.fuw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum zt1 {
    ON_CONDITION("on_condition"),
    ON_VARIABLE("on_variable");


    /* JADX INFO: renamed from: d */
    public static final yt1 f117476d = new yt1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f117477e = new fuw();

    /* JADX INFO: renamed from: c */
    public final String f117481c;

    zt1(String str) {
        this.f117481c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final zt1 m45805a(String str) {
        f117476d.getClass();
        zt1 zt1Var = ON_CONDITION;
        if (Intrinsics.areEqual(str, "on_condition")) {
            return zt1Var;
        }
        zt1 zt1Var2 = ON_VARIABLE;
        if (Intrinsics.areEqual(str, "on_variable")) {
            return zt1Var2;
        }
        return null;
    }
}
