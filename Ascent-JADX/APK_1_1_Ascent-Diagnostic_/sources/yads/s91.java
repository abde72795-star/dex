package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.icw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum s91 {
    LIGHT("light"),
    MEDIUM("medium"),
    REGULAR("regular"),
    BOLD("bold");


    /* JADX INFO: renamed from: d */
    public static final r91 f112555d = new r91();

    /* JADX INFO: renamed from: e */
    public static final Function1 f112556e = new icw();

    /* JADX INFO: renamed from: c */
    public final String f112562c;

    s91(String str) {
        this.f112562c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final s91 m44265a(String str) {
        f112555d.getClass();
        s91 s91Var = LIGHT;
        if (Intrinsics.areEqual(str, "light")) {
            return s91Var;
        }
        s91 s91Var2 = MEDIUM;
        if (Intrinsics.areEqual(str, "medium")) {
            return s91Var2;
        }
        s91 s91Var3 = REGULAR;
        if (Intrinsics.areEqual(str, "regular")) {
            return s91Var3;
        }
        s91 s91Var4 = BOLD;
        if (Intrinsics.areEqual(str, "bold")) {
            return s91Var4;
        }
        return null;
    }
}
