package yads;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class iq4 {
    /* JADX INFO: renamed from: a */
    public static final hq4 m41662a(hq4 hq4Var, hq4 hq4Var2) {
        if (hq4Var2 == null) {
            return new hq4(hq4Var.f105523a, hq4Var.f105524b);
        }
        C11208h c11208h = hq4Var.f105524b;
        if (c11208h == null) {
            c11208h = hq4Var2.f105524b;
        }
        return new hq4(MapsKt.m27462f(hq4Var.f105523a, hq4Var2.f105523a), c11208h);
    }
}
