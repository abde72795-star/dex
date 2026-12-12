package yads;

import android.os.SystemClock;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d95 {

    /* JADX INFO: renamed from: a */
    public static final Object f102578a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f102579b = new Object();

    /* JADX INFO: renamed from: c */
    public static boolean f102580c;

    /* JADX INFO: renamed from: d */
    public static long f102581d;

    /* JADX INFO: renamed from: a */
    public static long m40512a() throws UnknownHostException {
        synchronized (f102579b) {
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
                long j2 = jCurrentTimeMillis - (j * 1000);
                long j3 = j + 2208988800L;
                bArr[40] = (byte) (j3 >> 24);
                bArr[41] = (byte) (j3 >> 16);
                bArr[42] = (byte) (j3 >> 8);
                bArr[43] = (byte) j3;
                long j4 = (j2 * 4294967296L) / 1000;
                bArr[44] = (byte) (j4 >> 24);
                bArr[45] = (byte) (j4 >> 16);
                bArr[46] = (byte) (j4 >> 8);
                bArr[47] = (byte) (Math.random() * 255.0d);
            }
            datagramSocket.send(datagramPacket);
            datagramSocket.receive(new DatagramPacket(bArr, 48));
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long j5 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
            byte b = bArr[0];
            int i = bArr[1] & 255;
            long jM40515b = m40515b(24, bArr);
            long jM40515b2 = m40515b(32, bArr);
            long jM40515b3 = m40515b(40, bArr);
            m40514a((byte) ((b >> 6) & 3), (byte) (b & 7), i, jM40515b3);
            long j6 = (j5 + (((jM40515b3 - j5) + (jM40515b2 - jM40515b)) / 2)) - jElapsedRealtime2;
            datagramSocket.close();
            return j6;
        } catch (Throwable th) {
            try {
                datagramSocket.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m40513a(int i, byte[] bArr) {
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

    /* JADX INFO: renamed from: a */
    public static void m40514a(byte b, byte b2, int i, long j) throws IOException {
        if (b == 3) {
            guv.m21667j("SNTP: Unsynchronized server");
            return;
        }
        if (b2 != 4 && b2 != 5) {
            guv.m21667j(sg4.m44320a(b2, "SNTP: Untrusted mode: "));
            return;
        }
        if (i == 0 || i > 15) {
            guv.m21667j(sg4.m44320a(i, "SNTP: Untrusted stratum: "));
        } else {
            if (j != 0) {
                return;
            }
            guv.m21667j("SNTP: Zero transmitTime");
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m40515b(int i, byte[] bArr) {
        long jM40513a = m40513a(i, bArr);
        long jM40513a2 = m40513a(i + 4, bArr);
        if (jM40513a == 0 && jM40513a2 == 0) {
            return 0L;
        }
        return ((jM40513a2 * 1000) / 4294967296L) + ((jM40513a - 2208988800L) * 1000);
    }
}
