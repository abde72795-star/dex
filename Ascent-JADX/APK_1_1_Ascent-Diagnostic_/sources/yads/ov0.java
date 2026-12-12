package yads;

import com.unity3d.ads.BuildConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.u4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ov0 {
    DEFAULT(BuildConfig.FLAVOR),
    MERGE("merge"),
    EXCLUDE("exclude");


    /* JADX INFO: renamed from: d */
    public static final nv0 f110537d = new nv0();

    /* JADX INFO: renamed from: e */
    public static final Function1 f110538e = new u4w();

    /* JADX INFO: renamed from: c */
    public final String f110543c;

    ov0(String str) {
        this.f110543c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ov0 m43436a(String str) {
        f110537d.getClass();
        ov0 ov0Var = DEFAULT;
        if (Intrinsics.areEqual(str, BuildConfig.FLAVOR)) {
            return ov0Var;
        }
        ov0 ov0Var2 = MERGE;
        if (Intrinsics.areEqual(str, "merge")) {
            return ov0Var2;
        }
        ov0 ov0Var3 = EXCLUDE;
        if (Intrinsics.areEqual(str, "exclude")) {
            return ov0Var3;
        }
        return null;
    }
}
