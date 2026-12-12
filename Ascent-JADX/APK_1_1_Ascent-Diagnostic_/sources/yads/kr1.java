package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.ixv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum kr1 {
    NONE("none"),
    START("start"),
    END("end"),
    MIDDLE("middle");


    /* JADX INFO: renamed from: d */
    public static final jr1 f107733d = new jr1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f107734e = new ixv();

    /* JADX INFO: renamed from: c */
    public final String f107740c;

    kr1(String str) {
        this.f107740c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final kr1 m42271a(String str) {
        f107733d.getClass();
        kr1 kr1Var = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return kr1Var;
        }
        kr1 kr1Var2 = START;
        if (Intrinsics.areEqual(str, "start")) {
            return kr1Var2;
        }
        kr1 kr1Var3 = END;
        if (Intrinsics.areEqual(str, "end")) {
            return kr1Var3;
        }
        kr1 kr1Var4 = MIDDLE;
        if (Intrinsics.areEqual(str, "middle")) {
            return kr1Var4;
        }
        return null;
    }
}
