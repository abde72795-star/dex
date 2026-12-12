package yads;

import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class h54 {
    /* JADX INFO: renamed from: a */
    public static final String m41345a(e54 e54Var) {
        byte[] bArr = e54Var.f103118b;
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, ml2.m42868a(e54Var.f103119c));
        } catch (IllegalArgumentException unused) {
            return new String(bArr, Charsets.UTF_8);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m41346b(e54 e54Var) {
        byte[] bArr;
        if (e54Var.f103117a == 200 && (bArr = e54Var.f103118b) != null) {
            if (!(bArr.length == 0)) {
                return true;
            }
        }
        return false;
    }
}
