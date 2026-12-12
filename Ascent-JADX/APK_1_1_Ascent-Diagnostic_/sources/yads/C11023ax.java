package yads;

import java.util.List;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.internal.Intrinsics;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: renamed from: yads.ax */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11023ax implements i95 {

    /* JADX INFO: renamed from: a */
    public static final C11781zw f100880a = new C11781zw();

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final void mo39803a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (mo39805a(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            fe4 fe4Var = fe4.f103864a;
            parameters.setApplicationProtocols((String[]) ee4.m40771a(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39804a() {
        return C11754yw.f116808d;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39805a(SSLSocket sSLSocket) {
        return false;
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: b */
    public final String mo39806b(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : Intrinsics.areEqual(applicationProtocol, "")) {
            return null;
        }
        return applicationProtocol;
    }
}
