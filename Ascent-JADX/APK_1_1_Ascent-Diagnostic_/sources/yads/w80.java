package yads;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w80 implements nr0 {
    @Override // yads.nr0
    /* JADX INFO: renamed from: a */
    public final boolean mo43152a(SSLSocket sSLSocket) {
        return v80.f114385d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // yads.nr0
    /* JADX INFO: renamed from: b */
    public final i95 mo43153b(SSLSocket sSLSocket) {
        return new x80();
    }
}
