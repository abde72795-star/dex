package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.bev;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum a61 {
    LEFT("left"),
    CENTER("center"),
    RIGHT("right"),
    START("start"),
    END("end"),
    SPACE_BETWEEN("space-between"),
    SPACE_AROUND("space-around"),
    SPACE_EVENLY("space-evenly");


    /* JADX INFO: renamed from: d */
    public static final z51 f100426d = new z51();

    /* JADX INFO: renamed from: e */
    public static final Function1 f100427e = new bev();

    /* JADX INFO: renamed from: c */
    public final String f100437c;

    a61(String str) {
        this.f100437c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final a61 m39584a(String str) {
        f100426d.getClass();
        a61 a61Var = LEFT;
        if (Intrinsics.areEqual(str, "left")) {
            return a61Var;
        }
        a61 a61Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return a61Var2;
        }
        a61 a61Var3 = RIGHT;
        if (Intrinsics.areEqual(str, "right")) {
            return a61Var3;
        }
        a61 a61Var4 = START;
        if (Intrinsics.areEqual(str, "start")) {
            return a61Var4;
        }
        a61 a61Var5 = END;
        if (Intrinsics.areEqual(str, "end")) {
            return a61Var5;
        }
        a61 a61Var6 = SPACE_BETWEEN;
        if (Intrinsics.areEqual(str, "space-between")) {
            return a61Var6;
        }
        a61 a61Var7 = SPACE_AROUND;
        if (Intrinsics.areEqual(str, "space-around")) {
            return a61Var7;
        }
        a61 a61Var8 = SPACE_EVENLY;
        if (Intrinsics.areEqual(str, "space-evenly")) {
            return a61Var8;
        }
        return null;
    }
}
