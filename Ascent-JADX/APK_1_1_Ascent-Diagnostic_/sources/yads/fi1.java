package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.unv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum fi1 {
    START("start"),
    CENTER("center"),
    END("end");


    /* JADX INFO: renamed from: d */
    public static final ei1 f103926d = new ei1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f103927e = new unv();

    /* JADX INFO: renamed from: c */
    public final String f103932c;

    fi1(String str) {
        this.f103932c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final fi1 m40977a(String str) {
        f103926d.getClass();
        fi1 fi1Var = START;
        if (Intrinsics.areEqual(str, "start")) {
            return fi1Var;
        }
        fi1 fi1Var2 = CENTER;
        if (Intrinsics.areEqual(str, "center")) {
            return fi1Var2;
        }
        fi1 fi1Var3 = END;
        if (Intrinsics.areEqual(str, "end")) {
            return fi1Var3;
        }
        return null;
    }
}
