package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.snw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum yv0 {
    SELF("_self"),
    BLANK("_blank");


    /* JADX INFO: renamed from: d */
    public static final xv0 f116791d = new xv0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f116792e = new snw();

    /* JADX INFO: renamed from: c */
    public final String f116796c;

    yv0(String str) {
        this.f116796c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final yv0 m45642a(String str) {
        f116791d.getClass();
        yv0 yv0Var = SELF;
        if (Intrinsics.areEqual(str, "_self")) {
            return yv0Var;
        }
        yv0 yv0Var2 = BLANK;
        if (Intrinsics.areEqual(str, "_blank")) {
            return yv0Var2;
        }
        return null;
    }
}
