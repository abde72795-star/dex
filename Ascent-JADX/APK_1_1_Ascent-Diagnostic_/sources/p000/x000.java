package p000;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x000 extends SSLSocketFactory {

    /* JADX INFO: renamed from: a */
    public final SSLSocketFactory f96350a = (SSLSocketFactory) SSLSocketFactory.getDefault();

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ y000 f96351b;

    public x000(y000 y000Var) {
        this.f96351b = y000Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m38710a(Socket socket) throws SocketException {
        y000 y000Var = this.f96351b;
        int i = y000Var.f99496r;
        if (i > 0) {
            socket.setReceiveBufferSize(i);
        }
        y000Var.f99497s.add(socket);
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) throws IOException {
        Socket socketCreateSocket = this.f96350a.createSocket(str, i);
        m38710a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) throws IOException {
        Socket socketCreateSocket = this.f96350a.createSocket(str, i, inetAddress, i2);
        m38710a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) throws IOException {
        Socket socketCreateSocket = this.f96350a.createSocket(inetAddress, i);
        m38710a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) throws IOException {
        Socket socketCreateSocket = this.f96350a.createSocket(inetAddress, i, inetAddress2, i2);
        m38710a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) throws IOException {
        Socket socketCreateSocket = this.f96350a.createSocket(socket, str, i, z);
        m38710a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f96350a.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f96350a.getSupportedCipherSuites();
    }
}
