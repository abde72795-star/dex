package p000;

import android.util.Pair;
import com.google.android.play.core.splitinstall.internal.zzf;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tn40 {
    /* JADX INFO: renamed from: a */
    public static X509Certificate[][] m36056a(String str) {
        Pair pairM36385a;
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        try {
            if (randomAccessFile.length() < 22) {
                pairM36385a = null;
            } else {
                pairM36385a = u550.m36385a(randomAccessFile, 0);
                if (pairM36385a == null) {
                    pairM36385a = u550.m36385a(randomAccessFile, 65535);
                }
            }
            if (pairM36385a == null) {
                throw new zzf("Not an APK file: ZIP End of Central Directory record not found in file with " + randomAccessFile.length() + " bytes");
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairM36385a.first;
            long jLongValue = ((Long) pairM36385a.second).longValue();
            long j = (-20) + jLongValue;
            if (j >= 0) {
                randomAccessFile.seek(j);
                if (randomAccessFile.readInt() == 1347094023) {
                    throw new zzf("ZIP64 APK not supported");
                }
            }
            u550.m36386b(byteBuffer);
            long j2 = jLongValue;
            long j3 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
            if (j3 >= j2) {
                throw new zzf("ZIP Central Directory offset out of range: " + j3 + ". ZIP End of Central Directory offset: " + j2);
            }
            u550.m36386b(byteBuffer);
            if ((((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) + j3 != j2) {
                throw new zzf("ZIP Central Directory is not immediately followed by End of Central Directory");
            }
            if (j3 < 32) {
                throw new zzf("APK too small for APK Signing Block. ZIP Central Directory offset: " + j3);
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            randomAccessFile.seek(j3 - ((long) byteBufferAllocate.capacity()));
            randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
            if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                throw new zzf("No APK Signing Block before ZIP Central Directory");
            }
            long j4 = byteBufferAllocate.getLong(0);
            if (j4 < byteBufferAllocate.capacity() || j4 > 2147483639) {
                throw new zzf("APK Signing Block size out of range: " + j4);
            }
            int i = (int) (8 + j4);
            long j5 = j3 - ((long) i);
            if (j5 < 0) {
                throw new zzf("APK Signing Block offset out of range: " + j5);
            }
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
            byteBufferAllocate2.order(byteOrder);
            randomAccessFile.seek(j5);
            randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
            long j6 = byteBufferAllocate2.getLong(0);
            if (j6 != j4) {
                throw new zzf("APK Signing Block sizes in header and footer do not match: " + j6 + " vs " + j4);
            }
            Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j5));
            ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
            long jLongValue2 = ((Long) pairCreate.second).longValue();
            if (byteBuffer2.order() != byteOrder) {
                throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
            }
            int iCapacity = byteBuffer2.capacity() - 24;
            if (iCapacity < 8) {
                throw new IllegalArgumentException("end < start: " + iCapacity + " < 8");
            }
            int iCapacity2 = byteBuffer2.capacity();
            if (iCapacity > byteBuffer2.capacity()) {
                throw new IllegalArgumentException("end > capacity: " + iCapacity + " > " + iCapacity2);
            }
            int iLimit = byteBuffer2.limit();
            int iPosition = byteBuffer2.position();
            try {
                byteBuffer2.position(0);
                byteBuffer2.limit(iCapacity);
                byteBuffer2.position(8);
                ByteBuffer byteBufferSlice = byteBuffer2.slice();
                byteBufferSlice.order(byteBuffer2.order());
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                int i2 = 0;
                while (byteBufferSlice.hasRemaining()) {
                    i2++;
                    if (byteBufferSlice.remaining() < 8) {
                        throw new zzf("Insufficient data to read size of APK Signing Block entry #" + i2);
                    }
                    long j7 = byteBufferSlice.getLong();
                    if (j7 < 4 || j7 > 2147483647L) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + j7);
                    }
                    int i3 = (int) j7;
                    int iPosition2 = byteBufferSlice.position() + i3;
                    if (i3 > byteBufferSlice.remaining()) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + i3 + ", available: " + byteBufferSlice.remaining());
                    }
                    if (byteBufferSlice.getInt() == 1896449818) {
                        ByteBuffer byteBufferM36060e = m36060e(i3 - 4, byteBufferSlice);
                        re10 re10Var = new re10();
                        re10Var.f77732a = byteBufferM36060e;
                        re10Var.f77733b = jLongValue2;
                        re10Var.f77734c = j3;
                        re10Var.f77735d = j2;
                        re10Var.f77736e = byteBuffer;
                        X509Certificate[][] x509CertificateArrM36066k = m36066k(randomAccessFile.getChannel(), re10Var);
                        randomAccessFile.close();
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused) {
                        }
                        return x509CertificateArrM36066k;
                    }
                    long j8 = j2;
                    byteBufferSlice.position(iPosition2);
                    j2 = j8;
                }
                throw new zzf("No APK Signature Scheme v2 block in APK Signing Block");
            } catch (Throwable th) {
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                randomAccessFile.close();
            } catch (IOException unused2) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m36057b(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        khv.m27192x(pxh.m33557j(i, "Unknown content digest algorthm: "));
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static int m36058c(int i) {
        if (i == 513) {
            return 1;
        }
        if (i == 514) {
            return 2;
        }
        if (i == 769) {
            return 1;
        }
        switch (i) {
            case 257:
            case 259:
                return 1;
            case 258:
            case 260:
                return 2;
            default:
                khv.m27192x("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                return 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m36059d(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        khv.m27192x(pxh.m33557j(i, "Unknown content digest algorthm: "));
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static ByteBuffer m36060e(int i, ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    /* JADX INFO: renamed from: f */
    public static ByteBuffer m36061f(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            guv.m21667j(pxh.m33557j(byteBuffer.remaining(), "Remaining buffer too short to contain length of length-prefixed field. Remaining: "));
            return null;
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            khv.m27192x("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            return m36060e(i, byteBuffer);
        }
        guv.m21667j(pxh.m33556i(i, byteBuffer.remaining(), "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: "));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static void m36062g(int i, byte[] bArr) {
        bArr[1] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[3] = (byte) ((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[4] = (byte) (i >> 24);
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m36063h(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            guv.m21667j("Negative length");
            return null;
        }
        if (i > byteBuffer.remaining()) {
            guv.m21667j(pxh.m33556i(i, byteBuffer.remaining(), "Underflow while reading length-prefixed value. Length: ", ", available: "));
            return null;
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: i */
    public static X509Certificate[] m36064i(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferM36061f = m36061f(byteBuffer);
        ByteBuffer byteBufferM36061f2 = m36061f(byteBuffer);
        byte[] bArrM36063h = m36063h(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrM36063h2 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferM36061f2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferM36061f3 = m36061f(byteBufferM36061f2);
                if (byteBufferM36061f3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferM36061f3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i != -1) {
                    int iM36058c = m36058c(i3);
                    int iM36058c2 = m36058c(i);
                    if (iM36058c != 1 && iM36058c2 == 1) {
                    }
                }
                bArrM36063h2 = m36063h(byteBufferM36061f3);
                i = i3;
            } catch (IOException | BufferUnderflowException e) {
                throw new SecurityException(pxh.m33557j(i2, "Failed to parse signature record #"), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                pb3.m32944v("No signatures found");
                return null;
            }
            pb3.m32944v("No supported signatures found");
            return null;
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    khv.m27192x("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    khv.m27192x("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = dvson.generatePublic(KeyFactory.getInstance(str), new X509EncodedKeySpec(bArrM36063h));
            Signature signature = Signature.getInstance(str2);
            dvson.initVerify(signature, publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferM36061f);
            signature.verify(bArrM36063h2);
            if (1 == 0) {
                pb3.m32944v(String.valueOf(str2).concat(" signature did not verify"));
                return null;
            }
            byteBufferM36061f.clear();
            ByteBuffer byteBufferM36061f4 = m36061f(byteBufferM36061f);
            ArrayList arrayList2 = new ArrayList();
            byte[] bArrM36063h3 = null;
            int i4 = 0;
            while (byteBufferM36061f4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferM36061f5 = m36061f(byteBufferM36061f4);
                    if (byteBufferM36061f5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferM36061f5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrM36063h3 = m36063h(byteBufferM36061f5);
                    }
                } catch (IOException | BufferUnderflowException e2) {
                    guv.m21672o(pxh.m33557j(i4, "Failed to parse digest record #"), e2);
                    return null;
                }
            }
            if (!arrayList.equals(arrayList2)) {
                pb3.m32944v("Signature algorithms don't match between digests and signatures records");
                return null;
            }
            int iM36058c3 = m36058c(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iM36058c3), bArrM36063h3);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrM36063h3)) {
                pb3.m32944v(m36059d(iM36058c3).concat(" contents digest does not match the digest specified by a preceding signer"));
                return null;
            }
            ByteBuffer byteBufferM36061f6 = m36061f(byteBufferM36061f);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferM36061f6.hasRemaining()) {
                i6++;
                byte[] bArrM36063h4 = m36063h(byteBufferM36061f6);
                try {
                    arrayList3.add(new v330((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM36063h4)), bArrM36063h4));
                } catch (CertificateException e3) {
                    throw new SecurityException(pxh.m33557j(i6, "Failed to decode certificate #"), e3);
                }
            }
            if (arrayList3.isEmpty()) {
                pb3.m32944v("No certificates listed");
                return null;
            }
            if (Arrays.equals(bArrM36063h, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            pb3.m32944v("Public key mismatch between certificate and signature record");
            return null;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e4) {
            throw new SecurityException(pxh.m33565r("Failed to verify ", str2, " signature"), e4);
        }
    }

    /* JADX INFO: renamed from: j */
    public static byte[][] m36065j(int[] iArr, cqy[] cqyVarArr) throws DigestException {
        long j;
        int i;
        int length;
        char c;
        byte[][] bArr;
        String str;
        int i2 = 0;
        int i3 = 0;
        long jZza = 0;
        while (true) {
            j = 1048576;
            if (i3 >= 3) {
                break;
            }
            jZza += (cqyVarArr[i3].zza() + 1048575) / 1048576;
            i3++;
        }
        if (jZza >= 2097151) {
            throw new DigestException(u3a.m36344g(jZza, "Too many chunks: "));
        }
        byte[][] bArr2 = new byte[iArr.length][];
        int i4 = 0;
        while (true) {
            length = iArr.length;
            c = 5;
            if (i4 >= length) {
                break;
            }
            int i5 = (int) jZza;
            byte[] bArr3 = new byte[(m36057b(iArr[i4]) * i5) + 5];
            bArr3[0] = 90;
            m36062g(i5, bArr3);
            bArr2[i4] = bArr3;
            i4++;
        }
        byte[] bArr4 = new byte[5];
        bArr4[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i6 = 0;
        while (true) {
            bArr = null;
            str = " digest not supported";
            if (i6 >= iArr.length) {
                break;
            }
            String strM36059d = m36059d(iArr[i6]);
            try {
                messageDigestArr[i6] = MessageDigest.getInstance(strM36059d);
                i6++;
            } catch (NoSuchAlgorithmException e) {
                yhl.m45997o(strM36059d.concat(" digest not supported"), e);
                return null;
            }
        }
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i7 < i; i = 3) {
            cqy cqyVar = cqyVarArr[i7];
            int i9 = i7;
            long jZza2 = cqyVar.zza();
            byte[][] bArr5 = bArr2;
            long j2 = 0;
            while (jZza2 > 0) {
                byte[][] bArr6 = bArr;
                String str2 = str;
                int iMin = (int) Math.min(jZza2, j);
                m36062g(iMin, bArr4);
                for (int i10 = 0; i10 < length; i10++) {
                    messageDigestArr[i10].update(bArr4);
                }
                try {
                    cqyVar.mo17338a(messageDigestArr, j2, iMin);
                    int i11 = 0;
                    while (i11 < iArr.length) {
                        int i12 = iArr[i11];
                        byte[] bArr7 = bArr5[i11];
                        int iM36057b = m36057b(i12);
                        char c2 = c;
                        MessageDigest messageDigest = messageDigestArr[i11];
                        cqy cqyVar2 = cqyVar;
                        int iDigest = messageDigest.digest(bArr7, (i8 * iM36057b) + 5, iM36057b);
                        if (iDigest != iM36057b) {
                            throw new RuntimeException("Unexpected output size of " + messageDigest.getAlgorithm() + " digest: " + iDigest);
                        }
                        i11++;
                        c = c2;
                        cqyVar = cqyVar2;
                    }
                    long j3 = iMin;
                    j2 += j3;
                    jZza2 -= j3;
                    i8++;
                    bArr = bArr6;
                    str = str2;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(pxh.m33556i(i8, i2, "Failed to digest chunk #", " of section #"), e2);
                }
            }
            i2++;
            i7 = i9 + 1;
            bArr2 = bArr5;
            j = 1048576;
        }
        byte[][] bArr8 = bArr2;
        byte[][] bArr9 = bArr;
        String str3 = str;
        byte[][] bArr10 = new byte[iArr.length][];
        for (int i13 = 0; i13 < iArr.length; i13++) {
            int i14 = iArr[i13];
            byte[] bArr11 = bArr8[i13];
            String strM36059d2 = m36059d(i14);
            try {
                bArr10[i13] = MessageDigest.getInstance(strM36059d2).digest(bArr11);
            } catch (NoSuchAlgorithmException e3) {
                yhl.m45997o(strM36059d2.concat(str3), e3);
                return bArr9;
            }
        }
        return bArr10;
    }

    /* JADX INFO: renamed from: k */
    public static X509Certificate[][] m36066k(FileChannel fileChannel, re10 re10Var) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
            try {
                ByteBuffer byteBufferM36061f = m36061f(re10Var.f77732a);
                int i = 0;
                while (byteBufferM36061f.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(m36064i(m36061f(byteBufferM36061f), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(vqo.m37480j(i, "Failed to parse/verify signer #", " block"), e);
                    }
                }
                if (i <= 0) {
                    pb3.m32944v("No signers found");
                    return null;
                }
                if (map.isEmpty()) {
                    pb3.m32944v("No content digests found");
                    return null;
                }
                long j = re10Var.f77733b;
                long j2 = re10Var.f77734c;
                long j3 = re10Var.f77735d;
                ByteBuffer byteBuffer = re10Var.f77736e;
                if (map.isEmpty()) {
                    pb3.m32944v("No digests provided");
                    return null;
                }
                yoz yozVar = new yoz(fileChannel, 0L, j);
                yoz yozVar2 = new yoz(fileChannel, j2, j3 - j2);
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                u550.m36386b(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j < 0 || j > 4294967295L) {
                    khv.m27192x(u3a.m36344g(j, "uint32 value of out range: "));
                    return null;
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
                tvw tvwVar = new tvw();
                tvwVar.f87416a = byteBufferDuplicate.slice();
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it = map.keySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    iArr[i2] = ((Integer) it.next()).intValue();
                    i2++;
                }
                try {
                    byte[][] bArrM36065j = m36065j(iArr, new cqy[]{yozVar, yozVar2, tvwVar});
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = iArr[i3];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i4)), bArrM36065j[i3])) {
                            pb3.m32944v(m36059d(i4).concat(" digest of contents did not verify"));
                            return null;
                        }
                    }
                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
                } catch (DigestException e2) {
                    throw new SecurityException("Failed to compute digest(s) of contents", e2);
                }
            } catch (IOException e3) {
                throw new SecurityException("Failed to read list of signers", e3);
            }
        } catch (CertificateException e4) {
            yhl.m45997o("Failed to obtain X.509 CertificateFactory", e4);
            return null;
        }
    }
}
