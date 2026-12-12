package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.f1w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum my0 {
    START("start"),
    STOP("stop"),
    PAUSE("pause"),
    RESUME("resume"),
    CANCEL("cancel"),
    RESET("reset");


    /* JADX INFO: renamed from: d */
    public static final ly0 f109324d = new ly0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f109325e = new f1w();

    /* JADX INFO: renamed from: c */
    public final String f109333c;

    my0(String str) {
        this.f109333c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final my0 m42920a(String str) {
        f109324d.getClass();
        my0 my0Var = START;
        if (Intrinsics.areEqual(str, "start")) {
            return my0Var;
        }
        my0 my0Var2 = STOP;
        if (Intrinsics.areEqual(str, "stop")) {
            return my0Var2;
        }
        my0 my0Var3 = PAUSE;
        if (Intrinsics.areEqual(str, "pause")) {
            return my0Var3;
        }
        my0 my0Var4 = RESUME;
        if (Intrinsics.areEqual(str, "resume")) {
            return my0Var4;
        }
        my0 my0Var5 = CANCEL;
        if (Intrinsics.areEqual(str, "cancel")) {
            return my0Var5;
        }
        my0 my0Var6 = RESET;
        if (Intrinsics.areEqual(str, "reset")) {
            return my0Var6;
        }
        return null;
    }
}
