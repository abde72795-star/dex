package yads;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class go5 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public final int f104713e;

    /* JADX INFO: renamed from: f */
    public final byte[] f104714f;

    /* JADX INFO: renamed from: g */
    public final DatagramPacket f104715g;

    /* JADX INFO: renamed from: h */
    public Uri f104716h;

    /* JADX INFO: renamed from: i */
    public DatagramSocket f104717i;

    /* JADX INFO: renamed from: j */
    public MulticastSocket f104718j;

    /* JADX INFO: renamed from: k */
    public InetAddress f104719k;

    /* JADX INFO: renamed from: l */
    public boolean f104720l;

    /* JADX INFO: renamed from: m */
    public int f104721m;

    public go5() {
        super(true);
        this.f104713e = 8000;
        byte[] bArr = new byte[2000];
        this.f104714f = bArr;
        this.f104715g = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws fo5 {
        DatagramSocket datagramSocket;
        Uri uri = wg0Var.f115154a;
        this.f104716h = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f104716h.getPort();
        m40008f();
        try {
            this.f104719k = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f104719k, port);
            if (this.f104719k.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f104718j = multicastSocket;
                multicastSocket.joinGroup(this.f104719k);
                datagramSocket = this.f104718j;
                this.f104717i = datagramSocket;
            } else {
                DatagramSocket datagramSocket2 = new DatagramSocket(inetSocketAddress);
                this.f104717i = datagramSocket2;
                datagramSocket = datagramSocket2;
            }
            datagramSocket.setSoTimeout(this.f104713e);
            this.f104720l = true;
            m40005b(wg0Var);
            return -1L;
        } catch (IOException e) {
            throw new fo5(e, 2001);
        } catch (SecurityException e2) {
            throw new fo5(e2, 2006);
        }
    }

    @Override // yads.sg0
    public final void close() {
        this.f104716h = null;
        MulticastSocket multicastSocket = this.f104718j;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f104719k;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f104718j = null;
        }
        DatagramSocket datagramSocket = this.f104717i;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f104717i = null;
        }
        this.f104719k = null;
        this.f104721m = 0;
        if (this.f104720l) {
            this.f104720l = false;
            m40007e();
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f104716h;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws fo5 {
        if (i2 == 0) {
            return 0;
        }
        if (this.f104721m == 0) {
            try {
                DatagramSocket datagramSocket = this.f104717i;
                datagramSocket.getClass();
                datagramSocket.receive(this.f104715g);
                int length = this.f104715g.getLength();
                this.f104721m = length;
                m40006d(length);
            } catch (SocketTimeoutException e) {
                throw new fo5(e, 2002);
            } catch (IOException e2) {
                throw new fo5(e2, 2001);
            }
        }
        int length2 = this.f104715g.getLength();
        int i3 = this.f104721m;
        int iMin = Math.min(i3, i2);
        System.arraycopy(this.f104714f, length2 - i3, bArr, i, iMin);
        this.f104721m -= iMin;
        return iMin;
    }
}
