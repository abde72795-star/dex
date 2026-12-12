package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class le10 {

    /* JADX INFO: renamed from: a */
    public w750 f57181a;

    /* JADX INFO: renamed from: a */
    public static le10 m28821a(String str) {
        w750 w750VarM26997e = (TextUtils.isEmpty(str) || str.length() > 1) ? w750.UNINITIALIZED : k850.m26997e(str.charAt(0));
        le10 le10Var = new le10();
        le10Var.f57181a = w750VarM26997e;
        return le10Var;
    }
}
