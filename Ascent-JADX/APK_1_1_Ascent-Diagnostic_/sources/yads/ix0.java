package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.gtv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ix0 {
    CLAMP("clamp"),
    RING("ring");


    /* JADX INFO: renamed from: d */
    public static final hx0 f106247d = new hx0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f106248e = new gtv();

    /* JADX INFO: renamed from: c */
    public final String f106252c;

    ix0(String str) {
        this.f106252c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ix0 m41692a(String str) {
        f106247d.getClass();
        ix0 ix0Var = CLAMP;
        if (Intrinsics.areEqual(str, "clamp")) {
            return ix0Var;
        }
        ix0 ix0Var2 = RING;
        if (Intrinsics.areEqual(str, "ring")) {
            return ix0Var2;
        }
        return null;
    }
}
