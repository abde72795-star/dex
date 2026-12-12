package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cd5 {
    /* JADX INFO: renamed from: a */
    public static dd5 m40273a() {
        if (dd5.f102661b == null) {
            synchronized (dd5.f102662c) {
                if (dd5.f102661b == null) {
                    dd5.f102661b = new dd5();
                }
            }
        }
        dd5 dd5Var = dd5.f102661b;
        if (dd5Var != null) {
            return dd5Var;
        }
        guv.m21655B("Required value was null.");
        return null;
    }
}
