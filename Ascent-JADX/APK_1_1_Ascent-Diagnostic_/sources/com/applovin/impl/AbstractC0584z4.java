package com.applovin.impl;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.KotlinVersion;
import p000.khv;
import p000.yhl;

/* JADX INFO: renamed from: com.applovin.impl.z4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0584z4 {

    /* JADX INFO: renamed from: a */
    private static final byte[] f13180a = {-83, -98, -53, -112, -29, -118, 55, 117, 59, 8, -12, -15, 73, 110, -67, 57, 117, 4, -26, 97, 66, -12, 125, 91, -119, -103, -30, 114, 123, 54, 51, -77};

    /* JADX INFO: renamed from: b */
    private static final byte[] f13181b;

    /* JADX INFO: renamed from: com.applovin.impl.z4$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        NONE(-1),
        DEFAULT(0),
        V2(1);


        /* JADX INFO: renamed from: a */
        private final int f13186a;

        a(int i) {
            this.f13186a = i;
        }

        /* JADX INFO: renamed from: a */
        public static a m8622a(int i) {
            if (i != 0 && i == 1) {
                return V2;
            }
            return DEFAULT;
        }

        /* JADX INFO: renamed from: b */
        public int m8624b() {
            return this.f13186a;
        }
    }

    static {
        byte[] bArr = new byte[32];
        f13181b = bArr;
        System.arraycopy(new byte[]{18, 12, 28, 20, 17, 23, 26, 9, 21, 3, 14, 29, 4, 0, 2, 7, 10, 29, 6, 20, 1}, 0, bArr, 0, 21);
    }

    /* JADX INFO: renamed from: a */
    private static int m8603a(byte[] bArr, byte b) {
        if (bArr != null && bArr.length != 0) {
            for (int i = 0; i < bArr.length; i++) {
                if (bArr[i] == b) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    private static String m8604a(String str) {
        return str.replace('-', '+').replace('_', '/').replace('*', '=');
    }

    /* JADX INFO: renamed from: a */
    private static String m8605a(String str, String str2, C0491l c0491l) {
        String[] strArrSplit = str.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
        try {
            try {
                if (!"1".equals(strArrSplit[0])) {
                    m8609a(str, "v1", "Invalid encoding version", c0491l);
                    return null;
                }
                if (strArrSplit.length != 4) {
                    m8609a(str, "v1", "Invalid response format", c0491l);
                    return null;
                }
                String str3 = strArrSplit[1];
                char c = 2;
                String str4 = strArrSplit[2];
                char c2 = 3;
                byte[] bArrM8620b = m8620b(strArrSplit[3]);
                if (!str2.endsWith(str4)) {
                    m8609a(str, "v1", "Invalid SDK key", c0491l);
                    return null;
                }
                byte[] bArr = f13180a;
                if (!m8607a(bArr, c0491l).equals(str3)) {
                    m8609a(str, "v1", "Invalid salt signature", c0491l);
                    return null;
                }
                byte[] bArrM8614a = m8614a(str2.substring(0, 32), bArr, c0491l);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM8620b);
                char c3 = 0;
                char c4 = '(';
                char c5 = 7;
                long j = (((long) ((byteArrayInputStream.read() ^ bArrM8614a[1]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 8) | ((long) ((byteArrayInputStream.read() ^ bArrM8614a[0]) & KotlinVersion.MAX_COMPONENT_VALUE)) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[2]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 16) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[3]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 24) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[4]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 32) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[5]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 40) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[6]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 48) | (((long) ((byteArrayInputStream.read() ^ bArrM8614a[7]) & KotlinVersion.MAX_COMPONENT_VALUE)) << 56);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr2 = new byte[8];
                int i = byteArrayInputStream.read(bArr2);
                int i2 = 0;
                while (i >= 0) {
                    char c6 = c;
                    char c7 = c3;
                    long j2 = ((long) i2) + j;
                    long j3 = (j2 ^ (j2 >> 33)) * (-4417276706812531889L);
                    long j4 = (j3 ^ (j3 >> 29)) * (-8796714831421723037L);
                    long j5 = j4 ^ (j4 >> 32);
                    char c8 = c5;
                    char c9 = c2;
                    char c10 = c4;
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c7] ^ bArrM8614a[i2 % bArrM8614a.length])) ^ (j5 & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[1] ^ bArrM8614a[(i2 + 1) % bArrM8614a.length])) ^ ((j5 >> 8) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c6] ^ bArrM8614a[(i2 + 2) % bArrM8614a.length])) ^ ((j5 >> 16) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[c9] ^ bArrM8614a[(i2 + 3) % bArrM8614a.length])) ^ ((j5 >> 24) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[4] ^ bArrM8614a[(i2 + 4) % bArrM8614a.length])) ^ ((j5 >> 32) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[5] ^ bArrM8614a[(i2 + 5) % bArrM8614a.length])) ^ ((j5 >> c10) & 255)));
                    byteArrayOutputStream.write((byte) (((long) (bArr2[6] ^ bArrM8614a[(i2 + 6) % bArrM8614a.length])) ^ ((j5 >> 48) & 255)));
                    byteArrayOutputStream.write((byte) (((j5 >> 56) & 255) ^ ((long) (bArr2[c8] ^ bArrM8614a[(i2 + 7) % bArrM8614a.length]))));
                    i2 += 8;
                    c = c6;
                    c3 = c7;
                    c2 = c9;
                    c4 = c10;
                    i = byteArrayInputStream.read(bArr2);
                    c5 = c8;
                }
                return new String(byteArrayOutputStream.toByteArray(), "UTF-8").trim();
            } catch (UnsupportedEncodingException e) {
                e = e;
                m8610a(str, "decode", e, c0491l);
                yhl.m45997o("UTF-8 encoding not found", e);
                return null;
            } catch (IOException e2) {
                e = e2;
                C0512p.m7773b("AppLovinSdk", "Failed to read bytes", e);
                m8610a(str, "decode", e, c0491l);
                return null;
            }
        } catch (UnsupportedEncodingException e3) {
            e = e3;
        } catch (IOException e4) {
            e = e4;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m8606a(byte[] bArr) {
        return new String(bArr, "UTF-8").replace('+', '-').replace('/', '_').replace('=', '*');
    }

    /* JADX INFO: renamed from: a */
    private static String m8607a(byte[] bArr, C0491l c0491l) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1);
            messageDigest.update(bArr);
            return com.applovin.impl.sdk.utils.StringUtils.toHexString(messageDigest.digest());
        } catch (NoSuchAlgorithmException e) {
            c0491l.m7345E().m6787a("AppLovinSdk", "SHA1", e);
            yhl.m45997o("SHA-1 algorithm not found", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m8608a(byte[] bArr, String str, C0491l c0491l) {
        try {
            int iM8616b = m8616b(bArr, str, c0491l);
            if (iM8616b == 0) {
                m8609a(new String(bArr), "v2", "Invalid payload format", c0491l);
                return null;
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, iM8616b, bArr.length);
            if (bArrCopyOfRange.length < 16) {
                m8609a(new String(bArr), "v2", "Payload too small", c0491l);
                return null;
            }
            long jM7950a = AbstractC0537u7.m7950a(bArrCopyOfRange, 8);
            byte[] bArrM8614a = m8614a(str.substring(0, 32), f13181b, c0491l);
            return new String(AbstractC0537u7.m8028d(m8615a(Arrays.copyOfRange(bArrCopyOfRange, 16, bArrCopyOfRange.length), jM7950a ^ AbstractC0537u7.m8017c(bArrM8614a), bArrM8614a)), "UTF-8");
        } catch (UnsupportedEncodingException e) {
            m8610a(new String(bArr), "decode2", e, c0491l);
            yhl.m45997o("UTF-8 encoding not found", e);
            return null;
        } catch (IOException e2) {
            C0512p.m7773b("AppLovinSdk", "Failed to ungzip decode", e2);
            m8610a(new String(bArr), "decode2", e2, c0491l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m8609a(String str, String str2, String str3, C0491l c0491l) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str3);
        if (((Boolean) c0491l.m7380a(C0253c5.f10346W5)).booleanValue()) {
            CollectionUtils.putStringIfValid("details", str, mapHashMap);
        }
        c0491l.m7345E().m5293a(C0303h2.f11085r1, str2, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    private static void m8610a(String str, String str2, Throwable th, C0491l c0491l) {
        HashMap map = new HashMap(1);
        if (((Boolean) c0491l.m7380a(C0253c5.f10346W5)).booleanValue()) {
            CollectionUtils.putStringIfValid("details", str, map);
        }
        c0491l.m7345E().m6791a("AppLovinSdk", str2, th, map);
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m8611a(String str, long j, a aVar, C0491l c0491l) {
        String strM7422k0 = c0491l.m7422k0();
        if (strM7422k0 == null) {
            khv.m27192x("No SDK key specified");
            return null;
        }
        if (strM7422k0.length() < 86) {
            khv.m27192x("SDK key is too short");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            return new byte[0];
        }
        if (a.NONE == aVar) {
            return str.getBytes();
        }
        return a.V2 == aVar ? m8613a(str, j, false, strM7422k0, c0491l) : m8612a(str, j, strM7422k0, c0491l);
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m8612a(String str, long j, String str2, C0491l c0491l) {
        char c = ' ';
        try {
            String strSubstring = str2.substring(32);
            byte b = 0;
            String strSubstring2 = str2.substring(0, 32);
            byte[] bytes = str.getBytes("UTF-8");
            byte[] bArrM8614a = m8614a(strSubstring2, f13180a, c0491l);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(((byte) (j & 255)) ^ bArrM8614a[0]);
            char c2 = '\b';
            byteArrayOutputStream.write(((byte) ((j >> 8) & 255)) ^ bArrM8614a[1]);
            char c3 = 16;
            byteArrayOutputStream.write(((byte) ((j >> 16) & 255)) ^ bArrM8614a[2]);
            byteArrayOutputStream.write(((byte) ((j >> 24) & 255)) ^ bArrM8614a[3]);
            byteArrayOutputStream.write(((byte) ((j >> 32) & 255)) ^ bArrM8614a[4]);
            byteArrayOutputStream.write(((byte) ((j >> 40) & 255)) ^ bArrM8614a[5]);
            byteArrayOutputStream.write(((byte) ((j >> 48) & 255)) ^ bArrM8614a[6]);
            byteArrayOutputStream.write(((byte) ((j >> 56) & 255)) ^ bArrM8614a[7]);
            int i = 0;
            while (i < bytes.length) {
                char c4 = c2;
                char c5 = c3;
                long j2 = j + ((long) i);
                long j3 = (j2 ^ (j2 >> 33)) * (-4417276706812531889L);
                long j4 = (j3 ^ (j3 >> 29)) * (-8796714831421723037L);
                long j5 = j4 ^ (j4 >> c);
                char c6 = c;
                byteArrayOutputStream.write((byte) (((long) ((i >= bytes.length ? b : bytes[i]) ^ bArrM8614a[i % bArrM8614a.length])) ^ (j5 & 255)));
                int i2 = i + 1;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i2 % bArrM8614a.length] ^ (i2 >= bytes.length ? (byte) 0 : bytes[i2]))) ^ ((j5 >> c4) & 255)));
                int i3 = i + 2;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i3 % bArrM8614a.length] ^ (i3 >= bytes.length ? (byte) 0 : bytes[i3]))) ^ ((j5 >> c5) & 255)));
                int i4 = i + 3;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i4 % bArrM8614a.length] ^ (i4 >= bytes.length ? (byte) 0 : bytes[i4]))) ^ ((j5 >> 24) & 255)));
                int i5 = i + 4;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i5 % bArrM8614a.length] ^ (i5 >= bytes.length ? (byte) 0 : bytes[i5]))) ^ ((j5 >> c6) & 255)));
                int i6 = i + 5;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i6 % bArrM8614a.length] ^ (i6 >= bytes.length ? (byte) 0 : bytes[i6]))) ^ ((j5 >> 40) & 255)));
                int i7 = i + 6;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i7 % bArrM8614a.length] ^ (i7 >= bytes.length ? (byte) 0 : bytes[i7]))) ^ ((j5 >> 48) & 255)));
                int i8 = i + 7;
                byteArrayOutputStream.write((byte) (((long) (bArrM8614a[i8 % bArrM8614a.length] ^ (i8 >= bytes.length ? (byte) 0 : bytes[i8]))) ^ ((j5 >> 56) & 255)));
                i += 8;
                c2 = c4;
                c3 = c5;
                c = c6;
                b = 0;
            }
            String strM8621c = m8621c(byteArrayOutputStream.toByteArray());
            return ("1:" + m8607a(f13180a, c0491l) + StringUtils.PROCESS_POSTFIX_DELIMITER + strSubstring + StringUtils.PROCESS_POSTFIX_DELIMITER + strM8621c).getBytes("UTF-8");
        } catch (UnsupportedEncodingException e) {
            m8610a(str, "encode", e, c0491l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m8613a(String str, long j, boolean z, String str2, C0491l c0491l) {
        ByteBuffer byteBufferAllocate;
        try {
            byte[] bytes = str.getBytes("UTF-8");
            int length = bytes.length;
            String strSubstring = str2.substring(32);
            String strSubstring2 = str2.substring(0, 32);
            byte[] bArr = f13181b;
            byte[] bArrM8614a = m8614a(strSubstring2, bArr, c0491l);
            long jM8017c = AbstractC0537u7.m8017c(bArrM8614a) ^ j;
            byte[] bytes2 = ("2:" + m8607a(bArr, c0491l) + StringUtils.PROCESS_POSTFIX_DELIMITER + strSubstring + StringUtils.PROCESS_POSTFIX_DELIMITER).getBytes();
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(16);
            byteBufferAllocate2.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate2.putLong((long) length);
            byteBufferAllocate2.putLong(jM8017c);
            byteBufferAllocate2.flip();
            byte[] bArrM8615a = m8615a(AbstractC0537u7.m8000a(bytes), j, bArrM8614a);
            if (z) {
                byte[] bytes3 = m8621c(byteBufferAllocate2.array()).getBytes();
                byte[] bytes4 = m8621c(bArrM8615a).getBytes();
                byteBufferAllocate = ByteBuffer.allocate(bytes2.length + bytes3.length + bytes4.length);
                byteBufferAllocate.put(bytes2);
                byteBufferAllocate.put(bytes3);
                byteBufferAllocate.put(bytes4);
            } else {
                byteBufferAllocate = ByteBuffer.allocate(bytes2.length + byteBufferAllocate2.remaining() + bArrM8615a.length);
                byteBufferAllocate.put(bytes2);
                byteBufferAllocate.put(byteBufferAllocate2);
                byteBufferAllocate.put(bArrM8615a);
            }
            byteBufferAllocate.flip();
            return byteBufferAllocate.array();
        } catch (UnsupportedEncodingException e) {
            m8610a(str, "encode2", e, c0491l);
            yhl.m45997o("UTF-8 encoding not found", e);
            return null;
        } catch (IOException e2) {
            m8610a(str, "encode2", e2, c0491l);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m8614a(String str, byte[] bArr, C0491l c0491l) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            messageDigest.update(str.getBytes("UTF-8"));
            return messageDigest.digest();
        } catch (NoSuchAlgorithmException e) {
            c0491l.m7345E().m6787a("AppLovinSdk", "SHA256", e);
            yhl.m45997o("SHA-256 algorithm not found", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m8615a(byte[] bArr, long j, byte[] bArr2) {
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        long j2 = j;
        for (int i = 0; i < bArr.length; i++) {
            int i2 = i % 8;
            if (i2 == 0) {
                long j3 = ((long) i) + j;
                long j4 = (j3 ^ (j3 >>> 33)) * (-4417276706812531889L);
                long j5 = (j4 ^ (j4 >>> 29)) * (-8796714831421723037L);
                j2 = j5 ^ (j5 >>> 32);
            }
            bArrCopyOf[i] = (byte) (((long) bArrCopyOf[i]) ^ (((j2 >> (i2 * 8)) & 255) ^ ((long) bArr2[i % bArr2.length])));
        }
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: b */
    private static int m8616b(byte[] bArr, String str, C0491l c0491l) {
        int iM8603a;
        int i;
        if (bArr == null || bArr.length == 0 || TextUtils.isEmpty(str) || (iM8603a = m8603a(bArr, (byte) 58)) < 0) {
            return 0;
        }
        byte[] bytes = m8607a(f13181b, c0491l).getBytes();
        int i2 = iM8603a + 1;
        int length = bytes.length + i2;
        if (bArr.length <= length || bArr[length] != 58 || bArr.length <= (i = length + 55) || bArr[i] != 58 || !Arrays.equals(Arrays.copyOfRange(bArr, i2, bytes.length + i2), bytes)) {
            return 0;
        }
        int i3 = length + 56;
        if (length + 64 > bArr.length) {
            return 0;
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public static a m8617b(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return a.NONE;
        }
        char c = (char) bArr[0];
        if (c == '2') {
            return a.V2;
        }
        return c == '{' ? a.NONE : a.DEFAULT;
    }

    /* JADX INFO: renamed from: b */
    public static String m8618b(String str, long j, a aVar, C0491l c0491l) {
        String strM7422k0 = c0491l.m7422k0();
        if (strM7422k0 == null) {
            khv.m27192x("No SDK key specified");
            return null;
        }
        if (strM7422k0.length() < 86) {
            khv.m27192x("SDK key is too short");
            return null;
        }
        if (TextUtils.isEmpty(str) || a.NONE == aVar) {
            return str;
        }
        byte[] bArrM8613a = a.V2 == aVar ? m8613a(str, j, true, strM7422k0, c0491l) : m8612a(str, j, strM7422k0, c0491l);
        if (bArrM8613a != null) {
            return new String(bArrM8613a);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m8619b(byte[] bArr, C0491l c0491l) {
        String strM7422k0 = c0491l.m7422k0();
        if (strM7422k0 == null) {
            khv.m27192x("No SDK key specified");
            return null;
        }
        if (strM7422k0.length() < 86) {
            khv.m27192x("SDK key is too short");
            return null;
        }
        if (bArr == null) {
            return null;
        }
        if (bArr.length == 0) {
            return "";
        }
        a aVarM8617b = m8617b(bArr);
        if (a.NONE == aVarM8617b) {
            return new String(bArr);
        }
        return aVarM8617b == a.V2 ? m8608a(bArr, strM7422k0, c0491l) : m8605a(new String(bArr), strM7422k0, c0491l);
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m8620b(String str) {
        return Base64.decode(m8604a(str), 0);
    }

    /* JADX INFO: renamed from: c */
    private static String m8621c(byte[] bArr) {
        return m8606a(Base64.encode(bArr, 2));
    }
}
