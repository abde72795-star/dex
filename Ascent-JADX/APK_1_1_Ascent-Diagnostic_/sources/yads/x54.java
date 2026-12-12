package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x54 {
    /* JADX INFO: renamed from: a */
    public final a64 m45418a(Context context) {
        a64 a64Var;
        a64 a64Var2 = a64.f100439k;
        if (a64Var2 != null) {
            return a64Var2;
        }
        synchronized (this) {
            a64Var = a64.f100439k;
            if (a64Var == null) {
                Context applicationContext = context.getApplicationContext();
                a64Var = new a64(applicationContext, new ir2(), new y05(applicationContext), w54.m45270b(applicationContext));
                a64.f100439k = a64Var;
            }
        }
        return a64Var;
    }
}
