package p000;

import android.net.Uri;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y2t extends sb2 {

    /* JADX INFO: renamed from: e */
    public short f99739e;

    /* JADX INFO: renamed from: f */
    public byte[] f99740f;

    /* JADX INFO: renamed from: g */
    public DatagramPacket f99741g;

    /* JADX INFO: renamed from: h */
    public Uri f99742h;

    /* JADX INFO: renamed from: i */
    public DatagramSocket f99743i;

    /* JADX INFO: renamed from: j */
    public MulticastSocket f99744j;

    /* JADX INFO: renamed from: k */
    public InetAddress f99745k;

    /* JADX INFO: renamed from: l */
    public boolean f99746l;

    /* JADX INFO: renamed from: m */
    public int f99747m;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f99742h;
    }

    @Override // p000.mh6
    public final void close() {
        this.f99742h = null;
        MulticastSocket multicastSocket = this.f99744j;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f99745k;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f99744j = null;
        }
        DatagramSocket datagramSocket = this.f99743i;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f99743i = null;
        }
        this.f99745k = null;
        this.f99747m = 0;
        if (this.f99746l) {
            this.f99746l = false;
            m35201n();
        }
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws UdpDataSource$UdpDataSourceException {
        DatagramSocket datagramSocket;
        Uri uri = qh6Var.f75021a;
        this.f99742h = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f99742h.getPort();
        m35202o();
        try {
            this.f99745k = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f99745k, port);
            if (this.f99745k.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f99744j = multicastSocket;
                multicastSocket.joinGroup(this.f99745k);
                datagramSocket = this.f99744j;
                this.f99743i = datagramSocket;
            } else {
                DatagramSocket datagramSocket2 = new DatagramSocket(inetSocketAddress);
                this.f99743i = datagramSocket2;
                datagramSocket = datagramSocket2;
            }
            datagramSocket.setSoTimeout(this.f99739e);
            this.f99746l = true;
            m35203p(qh6Var);
            return -1L;
        } catch (IOException e) {
            throw new UdpDataSource$UdpDataSourceException(e, 2001);
        } catch (SecurityException e2) {
            throw new UdpDataSource$UdpDataSourceException(e2, 2006);
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws UdpDataSource$UdpDataSourceException {
        DatagramPacket datagramPacket = this.f99741g;
        if (i2 == 0) {
            return 0;
        }
        if (this.f99747m == 0) {
            try {
                DatagramSocket datagramSocket = this.f99743i;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f99747m = length;
                m35200m(length);
            } catch (SocketTimeoutException e) {
                throw new UdpDataSource$UdpDataSourceException(e, 2002);
            } catch (IOException e2) {
                throw new UdpDataSource$UdpDataSourceException(e2, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i3 = this.f99747m;
        int iMin = Math.min(i3, i2);
        System.arraycopy(this.f99740f, length2 - i3, bArr, i, iMin);
        this.f99747m -= iMin;
        return iMin;
    }
}
