package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.lev;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum aa1 {
    START("start"),
    CENTER("center"),
    END("end");


    /* JADX INFO: renamed from: d */
    public static final z91 f100503d = new z91();

    /* JADX INFO: renamed from: e */
    public static final Function1 f100504e = new lev();

    /* JADX INFO: renamed from: c */
    public final String f100509c;

    aa1(String str) {
        this.f100509c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final aa1 m39640a(String str) {
        f100503d.getClass();
        aa1 aa1Var = START;
        if (Intrinsics.areEqual(str, "start")) {
            return aa1Var;
        }
        aa1 aa1Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return aa1Var2;
        }
        aa1 aa1Var3 = END;
        if (Intrinsics.areEqual(str, "end")) {
            return aa1Var3;
        }
        return null;
    }
}
