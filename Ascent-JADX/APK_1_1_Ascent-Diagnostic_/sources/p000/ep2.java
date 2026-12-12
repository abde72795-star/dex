package p000;

import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ep2 {

    /* JADX INFO: renamed from: a */
    public String f27449a = null;

    /* JADX INFO: renamed from: b */
    public CharSequence f27450b = null;

    /* JADX INFO: renamed from: c */
    public CharSequence f27451c = null;

    /* JADX INFO: renamed from: d */
    public boolean f27452d = true;

    /* JADX INFO: renamed from: e */
    public char f27453e = 0;

    /* JADX INFO: renamed from: a */
    public ep2 m19601a() {
        String strValueOf;
        if (TextUtils.isEmpty(this.f27449a)) {
            khv.m27192x("Title must be set and non-empty.");
            return null;
        }
        if (!dl1.m18392c(this.f27453e)) {
            StringBuilder sb = new StringBuilder("Authenticator combination is unsupported on API ");
            sb.append(Build.VERSION.SDK_INT);
            sb.append(": ");
            char c = this.f27453e;
            if (c == 15) {
                strValueOf = "BIOMETRIC_STRONG";
            } else if (c == 255) {
                strValueOf = "BIOMETRIC_WEAK";
            } else if (c == 32768) {
                strValueOf = "DEVICE_CREDENTIAL";
            } else if (c != 32783) {
                strValueOf = c != 33023 ? String.valueOf((int) c) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL";
            } else {
                strValueOf = "BIOMETRIC_STRONG | DEVICE_CREDENTIAL";
            }
            sb.append(strValueOf);
            throw new IllegalArgumentException(sb.toString());
        }
        char c2 = this.f27453e;
        if (!(c2 != 0 ? dl1.m18391b(c2) : false)) {
            khv.m27192x("Negative text must be set and non-empty.");
            return null;
        }
        String str = this.f27449a;
        CharSequence charSequence = this.f27450b;
        CharSequence charSequence2 = this.f27451c;
        boolean z = this.f27452d;
        char c3 = this.f27453e;
        ep2 ep2Var = new ep2();
        ep2Var.f27449a = str;
        ep2Var.f27450b = charSequence;
        ep2Var.f27451c = charSequence2;
        ep2Var.f27452d = z;
        ep2Var.f27453e = c3;
        return ep2Var;
    }
}
