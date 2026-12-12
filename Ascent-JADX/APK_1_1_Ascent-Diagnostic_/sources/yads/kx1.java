package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kx1 {

    /* JADX INFO: renamed from: a */
    public final String f107834a;

    public kx1(String str) {
        this.f107834a = str;
    }

    /* JADX INFO: renamed from: a */
    public static kx1 m42351a(fb4 fb4Var) {
        String str;
        fb4Var.m40936e(fb4Var.f103830b + 2);
        int iM40942k = fb4Var.m40942k();
        int i = iM40942k >> 1;
        int iM40942k2 = ((fb4Var.m40942k() >> 3) & 31) | ((iM40942k & 1) << 5);
        if (i == 4 || i == 5 || i == 7) {
            str = "dvhe";
        } else if (i == 8) {
            str = "hev1";
        } else {
            if (i != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(".0");
        sb.append(i);
        return new kx1(vqo.m37487q(sb, iM40942k2 >= 10 ? "." : ".0", iM40942k2));
    }
}
