package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.pnv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum fc1 {
    SCALE("scale"),
    WORM("worm"),
    SLIDER("slider");


    /* JADX INFO: renamed from: d */
    public static final ec1 f103832d = new ec1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f103833e = new pnv();

    /* JADX INFO: renamed from: c */
    public final String f103838c;

    fc1(String str) {
        this.f103838c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final fc1 m40949a(String str) {
        f103832d.getClass();
        fc1 fc1Var = SCALE;
        if (Intrinsics.areEqual(str, "scale")) {
            return fc1Var;
        }
        fc1 fc1Var2 = WORM;
        if (Intrinsics.areEqual(str, "worm")) {
            return fc1Var2;
        }
        fc1 fc1Var3 = SLIDER;
        if (Intrinsics.areEqual(str, "slider")) {
            return fc1Var3;
        }
        return null;
    }
}
