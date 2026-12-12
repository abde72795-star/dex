package p000;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yj40 extends sl40 {

    /* JADX INFO: renamed from: a */
    public ek40 f118211a;

    /* JADX INFO: renamed from: b */
    public zq40 f118212b;

    /* JADX INFO: renamed from: d */
    public static yj40 m46063d(ek40 ek40Var, zq40 zq40Var) throws GeneralSecurityException {
        xq40 xq40Var = zq40Var.f121772a;
        if (xq40Var.f98615a.length != 32) {
            int length = xq40Var.f98615a.length;
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 65), "Ed25519 key must be constructed with key of length 32 bytes, not ", length));
        }
        if (!Arrays.equals(ek40Var.f26967b.m39148b(), a940.m395a(a940.m396b(xq40Var.m39148b())))) {
            n130.m30351d("Ed25519 keys mismatch");
            return null;
        }
        yj40 yj40Var = new yj40();
        yj40Var.f118211a = ek40Var;
        yj40Var.f118212b = zq40Var;
        return yj40Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final d140 mo454a() {
        return this.f118211a.f26966a;
    }

    @Override // p000.sl40
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ tl40 mo23117c() {
        return this.f118211a;
    }
}
