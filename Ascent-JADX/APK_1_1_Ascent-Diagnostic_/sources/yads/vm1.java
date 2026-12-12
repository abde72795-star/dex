package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.kiw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum vm1 {
    VERTICAL("vertical"),
    HORIZONTAL("horizontal");


    /* JADX INFO: renamed from: d */
    public static final um1 f114611d = new um1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f114612e = new kiw();

    /* JADX INFO: renamed from: c */
    public final String f114616c;

    vm1(String str) {
        this.f114616c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final vm1 m45075a(String str) {
        f114611d.getClass();
        vm1 vm1Var = VERTICAL;
        if (Intrinsics.areEqual(str, "vertical")) {
            return vm1Var;
        }
        vm1 vm1Var2 = HORIZONTAL;
        if (Intrinsics.areEqual(str, "horizontal")) {
            return vm1Var2;
        }
        return null;
    }
}
