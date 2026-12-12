package com.inmobi.media;

import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.collections.ArraysKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.text.Charsets;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ml */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4919Ml {

    /* JADX INFO: renamed from: a */
    public static final byte[] f16780a = {106, 19, -57, 77, -111, 46, 88, -81, 51, -28, 123, 25, -46, -116, 69, -16, 39, -74, 93, -95, 60, -23, 114, 20, -53, 104, -97, 48, 86, -19, -124, 33};

    /* JADX INFO: renamed from: a */
    public static byte[] m10847a(String str, byte[] bArr) {
        return m10848a(bArr, str, SystemClock.elapsedRealtimeNanos());
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m10848a(byte[] bArr, String str, long j) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(f16780a);
        byte[] bArrDigest = messageDigest.digest(str.getBytes(Charsets.UTF_8));
        if (bArrDigest.length != 32) {
            guv.m21655B("Check failed.");
            return null;
        }
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, bArr.length - 1, 8);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        if (progressionLastElement >= 0) {
            int i = 0;
            while (true) {
                long j2 = ((long) i) ^ j;
                byte[] bArrArray = ByteBuffer.allocate(8).order(byteOrder).putLong((j2 ^ (j2 >>> 33)) * (-49064778989728563L)).array();
                int i2 = i + 8;
                int iMin = Math.min(i2, bArr.length);
                for (int i3 = i; i3 < iMin; i3++) {
                    bArr2[i3] = (byte) (((byte) (bArrDigest[i3 % bArrDigest.length] ^ bArr[i3])) ^ bArrArray[i3 - i]);
                }
                if (i == progressionLastElement) {
                    break;
                }
                i = i2;
            }
        }
        byte[] bArrArray2 = ByteBuffer.allocate(8).order(byteOrder).putLong(j).array();
        byte[] bArrCopyOfRange = ArraysKt.copyOfRange(bArrDigest, 0, 8);
        int length2 = bArrArray2.length;
        byte[] bArr3 = new byte[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            bArr3[i4] = (byte) (bArrArray2[i4] ^ bArrCopyOfRange[i4]);
        }
        return ByteBuffer.allocate(length + 13).order(byteOrder).put((byte) 1).put(bArr3).putInt(length).put(bArr2).array();
    }
}
