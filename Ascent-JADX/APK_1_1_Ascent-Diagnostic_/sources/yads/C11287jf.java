package yads;

import android.net.ssl.SSLSockets;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: renamed from: yads.jf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11287jf implements i95 {
    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final void mo39803a(SSLSocket sSLSocket, String str, List list) throws IOException {
        list.getClass();
        try {
            SSLSockets.setUseSessionTickets(sSLSocket, true);
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            fe4 fe4Var = fe4.f103864a;
            sSLParameters.setApplicationProtocols((String[]) ee4.m40771a(list).toArray(new String[0]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalArgumentException e) {
            guv.m21672o("Android internal error", e);
        }
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39804a() {
        return AbstractC11222hf.m41388a();
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: a */
    public final boolean mo39805a(SSLSocket sSLSocket) {
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // yads.i95
    /* JADX INFO: renamed from: b */
    public final String mo39806b(SSLSocket sSLSocket) {
        String applicationProtocol = sSLSocket.getApplicationProtocol();
        if (applicationProtocol == null ? true : Intrinsics.areEqual(applicationProtocol, "")) {
            return null;
        }
        return applicationProtocol;
    }
}
