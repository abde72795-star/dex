package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.l6w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum pw1 {
    VISIBLE("visible"),
    INVISIBLE("invisible"),
    GONE("gone");


    /* JADX INFO: renamed from: d */
    public static final ow1 f111113d = new ow1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f111114e = new l6w();

    /* JADX INFO: renamed from: c */
    public final String f111119c;

    pw1(String str) {
        this.f111119c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final pw1 m43654a(String str) {
        f111113d.getClass();
        pw1 pw1Var = VISIBLE;
        if (Intrinsics.areEqual(str, "visible")) {
            return pw1Var;
        }
        pw1 pw1Var2 = INVISIBLE;
        if (Intrinsics.areEqual(str, "invisible")) {
            return pw1Var2;
        }
        pw1 pw1Var3 = GONE;
        if (Intrinsics.areEqual(str, "gone")) {
            return pw1Var3;
        }
        return null;
    }
}
