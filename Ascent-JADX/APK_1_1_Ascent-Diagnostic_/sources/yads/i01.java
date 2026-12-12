package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.prv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum i01 {
    LEFT("left"),
    CENTER("center"),
    RIGHT("right"),
    START("start"),
    END("end");


    /* JADX INFO: renamed from: d */
    public static final h01 f105654d = new h01();

    /* JADX INFO: renamed from: e */
    public static final Function1 f105655e = new prv();

    /* JADX INFO: renamed from: c */
    public final String f105662c;

    i01(String str) {
        this.f105662c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final i01 m41519a(String str) {
        f105654d.getClass();
        i01 i01Var = LEFT;
        if (Intrinsics.areEqual(str, "left")) {
            return i01Var;
        }
        i01 i01Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return i01Var2;
        }
        i01 i01Var3 = RIGHT;
        if (Intrinsics.areEqual(str, "right")) {
            return i01Var3;
        }
        i01 i01Var4 = START;
        if (Intrinsics.areEqual(str, "start")) {
            return i01Var4;
        }
        i01 i01Var5 = END;
        if (Intrinsics.areEqual(str, "end")) {
            return i01Var5;
        }
        return null;
    }
}
