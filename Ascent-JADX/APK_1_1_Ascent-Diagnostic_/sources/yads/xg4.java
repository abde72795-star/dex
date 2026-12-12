package yads;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xg4 extends SSLSocketFactory {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f115797b = 0;

    /* JADX INFO: renamed from: a */
    public final SSLSocketFactory f115798a;

    public xg4(SSLSocketFactory sSLSocketFactory) {
        this.f115798a = sSLSocketFactory;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) throws IOException {
        Socket socketCreateSocket = this.f115798a.createSocket(str, i);
        String[] strArrM45308a = wg4.m45308a(this.f115798a);
        socketCreateSocket.getClass();
        ((SSLSocket) socketCreateSocket).setEnabledCipherSuites(strArrM45308a);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) throws IOException {
        Socket socketCreateSocket = this.f115798a.createSocket(str, i, inetAddress, i2);
        String[] strArrM45308a = wg4.m45308a(this.f115798a);
        socketCreateSocket.getClass();
        ((SSLSocket) socketCreateSocket).setEnabledCipherSuites(strArrM45308a);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) throws IOException {
        Socket socketCreateSocket = this.f115798a.createSocket(inetAddress, i);
        String[] strArrM45308a = wg4.m45308a(this.f115798a);
        socketCreateSocket.getClass();
        ((SSLSocket) socketCreateSocket).setEnabledCipherSuites(strArrM45308a);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) throws IOException {
        Socket socketCreateSocket = this.f115798a.createSocket(inetAddress, i, inetAddress2, i2);
        String[] strArrM45308a = wg4.m45308a(this.f115798a);
        socketCreateSocket.getClass();
        ((SSLSocket) socketCreateSocket).setEnabledCipherSuites(strArrM45308a);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) throws IOException {
        Socket socketCreateSocket = this.f115798a.createSocket(socket, str, i, z);
        String[] strArrM45308a = wg4.m45308a(this.f115798a);
        socketCreateSocket.getClass();
        ((SSLSocket) socketCreateSocket).setEnabledCipherSuites(strArrM45308a);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return wg4.m45308a(this.f115798a);
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return wg4.m45309b(this.f115798a);
    }
}
