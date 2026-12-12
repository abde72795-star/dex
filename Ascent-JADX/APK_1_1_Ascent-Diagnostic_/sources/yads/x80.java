package yads;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x80 implements i95 {

    /* JADX INFO: renamed from: a */
    public static final w80 f115603a = new w80();

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final void mo39803a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (mo39805a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            fe4 fe4Var = fe4.f103864a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) ee4.m40771a(list).toArray(new String[0]));
        }
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39804a() {
        return v80.f114385d;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39805a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: b */
    public final String mo39806b(SSLSocket sSLSocket) {
        if (mo39805a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }
}
