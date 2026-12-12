package p000;

import android.os.SystemClock;
import com.vungle.ads.internal.protos.Sdk;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yso {

    /* JADX INFO: renamed from: a */
    public static final Object f118948a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f118949b = new Object();

    /* JADX INFO: renamed from: c */
    public static boolean f118950c;

    /* JADX INFO: renamed from: d */
    public static long f118951d;

    /* JADX INFO: renamed from: a */
    public static long m46198a() throws UnknownHostException {
        synchronized (f118949b) {
        }
        InetAddress byName = InetAddress.getByName("time.android.com");
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            datagramSocket.setSoTimeout(10000);
            byte[] bArr = new byte[48];
            DatagramPacket datagramPacket = new DatagramPacket(bArr, 48, byName, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            bArr[0] = 27;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jCurrentTimeMillis == 0) {
                Arrays.fill(bArr, 40, 48, (byte) 0);
            } else {
                long j = jCurrentTimeMillis / 1000;
                long j2 = j + 2208988800L;
                bArr[40] = (byte) (j2 >> 24);
                bArr[41] = (byte) (j2 >> 16);
                bArr[42] = (byte) (j2 >> 8);
                bArr[43] = (byte) j2;
                long j3 = ((jCurrentTimeMillis - (j * 1000)) * 4294967296L) / 1000;
                bArr[44] = (byte) (j3 >> 24);
                bArr[45] = (byte) (j3 >> 16);
                bArr[46] = (byte) (j3 >> 8);
                bArr[47] = (byte) (Math.random() * 255.0d);
            }
            datagramSocket.send(datagramPacket);
            datagramSocket.receive(new DatagramPacket(bArr, 48));
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long j4 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
            byte b = bArr[0];
            byte b2 = (byte) ((b >> 6) & 3);
            byte b3 = (byte) (b & 7);
            int i = bArr[1] & 255;
            long jM46200c = m46200c(24, bArr);
            long jM46200c2 = m46200c(32, bArr);
            long jM46200c3 = m46200c(40, bArr);
            if (b2 == 3) {
                guv.m21667j("SNTP: Unsynchronized server");
            } else if (b3 != 4 && b3 != 5) {
                guv.m21667j(pxh.m33557j(b3, "SNTP: Untrusted mode: "));
            } else if (i == 0 || i > 15) {
                guv.m21667j(pxh.m33557j(i, "SNTP: Untrusted stratum: "));
            } else if (jM46200c3 == 0) {
                guv.m21667j("SNTP: Zero transmitTime");
            }
            long j5 = (j4 + (((jM46200c3 - j4) + (jM46200c2 - jM46200c)) / 2)) - jElapsedRealtime2;
            datagramSocket.close();
            return j5;
        } catch (Throwable th) {
            try {
                datagramSocket.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m46199b(int i, byte[] bArr) {
        int i2 = bArr[i];
        int i3 = bArr[i + 1];
        int i4 = bArr[i + 2];
        int i5 = bArr[i + 3];
        if ((i2 & 128) == 128) {
            i2 = (i2 & 127) + 128;
        }
        if ((i3 & 128) == 128) {
            i3 = (i3 & 127) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & 127) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & 127) + 128;
        }
        return (((long) i2) << 24) + (((long) i3) << 16) + (((long) i4) << 8) + ((long) i5);
    }

    /* JADX INFO: renamed from: c */
    public static long m46200c(int i, byte[] bArr) {
        long jM46199b = m46199b(i, bArr);
        long jM46199b2 = m46199b(i + 4, bArr);
        if (jM46199b == 0 && jM46199b2 == 0) {
            return 0L;
        }
        return ((jM46199b2 * 1000) / 4294967296L) + ((jM46199b - 2208988800L) * 1000);
    }
}
