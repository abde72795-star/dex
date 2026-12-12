package yads;

import com.unity3d.ads.BuildConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.amv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum ea1 {
    PAGING("paging"),
    DEFAULT(BuildConfig.FLAVOR);


    /* JADX INFO: renamed from: d */
    public static final da1 f103283d = new da1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f103284e = new amv();

    /* JADX INFO: renamed from: c */
    public final String f103288c;

    ea1(String str) {
        this.f103288c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final ea1 m40720a(String str) {
        f103283d.getClass();
        ea1 ea1Var = PAGING;
        if (Intrinsics.areEqual(str, "paging")) {
            return ea1Var;
        }
        ea1 ea1Var2 = DEFAULT;
        if (Intrinsics.areEqual(str, BuildConfig.FLAVOR)) {
            return ea1Var2;
        }
        return null;
    }
}
