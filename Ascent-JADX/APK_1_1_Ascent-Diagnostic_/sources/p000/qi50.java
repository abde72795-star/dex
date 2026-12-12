package p000;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qi50 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f75087c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f75088d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ eb50 f75089e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.f75087c;
        String str = this.f75088d;
        eb50 eb50Var = this.f75089e;
        String str2 = (z || !i260.m22753b(str, eb50Var, true, false).f85676a) ? "not allowed" : "debug cert rejected";
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    StringBuilder sbM18444q = dm4.m18444q(str2, ": pkg=", str, ", sha256=", a1b.m58a(messageDigest.digest(eb50Var.f26268d)));
                    sbM18444q.append(", atk=");
                    sbM18444q.append(z);
                    sbM18444q.append(", ver=12451000.false");
                    return sbM18444q.toString();
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        messageDigest = null;
        StringBuilder sbM18444q2 = dm4.m18444q(str2, ": pkg=", str, ", sha256=", a1b.m58a(messageDigest.digest(eb50Var.f26268d)));
        sbM18444q2.append(", atk=");
        sbM18444q2.append(z);
        sbM18444q2.append(", ver=12451000.false");
        return sbM18444q2.toString();
    }
}
