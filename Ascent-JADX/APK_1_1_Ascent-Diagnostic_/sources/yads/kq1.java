package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.hxv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum kq1 {
    SLIDE("slide"),
    FADE("fade"),
    NONE("none");


    /* JADX INFO: renamed from: d */
    public static final jq1 f107724d = new jq1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f107725e = new hxv();

    /* JADX INFO: renamed from: c */
    public final String f107730c;

    kq1(String str) {
        this.f107730c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final kq1 m42269a(String str) {
        f107724d.getClass();
        kq1 kq1Var = SLIDE;
        if (Intrinsics.areEqual(str, "slide")) {
            return kq1Var;
        }
        kq1 kq1Var2 = FADE;
        if (Intrinsics.areEqual(str, "fade")) {
            return kq1Var2;
        }
        kq1 kq1Var3 = NONE;
        if (Intrinsics.areEqual(str, "none")) {
            return kq1Var3;
        }
        return null;
    }
}
