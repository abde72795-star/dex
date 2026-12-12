package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzasv;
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
public abstract class hcy {
    /* JADX INFO: renamed from: a */
    public static X509Certificate[][] m22145a(String str) {
        RandomAccessFile randomAccessFile;
        Pair pairM26174a;
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        try {
            if (randomAccessFile2.length() < 22) {
                pairM26174a = null;
            } else {
                pairM26174a = jcy.m26174a(randomAccessFile2, 0);
                if (pairM26174a == null) {
                    pairM26174a = jcy.m26174a(randomAccessFile2, 65535);
                }
            }
            try {
                if (pairM26174a == null) {
                    long length = randomAccessFile2.length();
                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 82);
                    sb.append("Not an APK file: ZIP End of Central Directory record not found in file with ");
                    sb.append(length);
                    sb.append(" bytes");
                    throw new zzasv(sb.toString());
                }
                ByteBuffer byteBuffer = (ByteBuffer) pairM26174a.first;
                long jLongValue = ((Long) pairM26174a.second).longValue();
                long j = (-20) + jLongValue;
                if (j >= 0) {
                    randomAccessFile2.seek(j);
                    if (randomAccessFile2.readInt() == 1347094023) {
                        throw new zzasv("ZIP64 APK not supported");
                    }
                }
                jcy.m26175b(byteBuffer);
                long j2 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
                if (j2 >= jLongValue) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 82 + String.valueOf(jLongValue).length());
                    sb2.append("ZIP Central Directory offset out of range: ");
                    sb2.append(j2);
                    sb2.append(". ZIP End of Central Directory offset: ");
                    sb2.append(jLongValue);
                    throw new zzasv(sb2.toString());
                }
                jcy.m26175b(byteBuffer);
                if ((((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) + j2 != jLongValue) {
                    throw new zzasv("ZIP Central Directory is not immediately followed by End of Central Directory");
                }
                if (j2 < 32) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(j2).length() + 67);
                    sb3.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                    sb3.append(j2);
                    throw new zzasv(sb3.toString());
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                byteBufferAllocate.order(byteOrder);
                long j3 = j2;
                randomAccessFile2.seek(j3 - ((long) byteBufferAllocate.capacity()));
                randomAccessFile2.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                    throw new zzasv("No APK Signing Block before ZIP Central Directory");
                }
                long j4 = byteBufferAllocate.getLong(0);
                if (j4 < byteBufferAllocate.capacity() || j4 > 2147483639) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j4).length() + 37);
                    sb4.append("APK Signing Block size out of range: ");
                    sb4.append(j4);
                    throw new zzasv(sb4.toString());
                }
                int i = (int) (8 + j4);
                long j5 = j3 - ((long) i);
                if (j5 < 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(j5).length() + 39);
                    sb5.append("APK Signing Block offset out of range: ");
                    sb5.append(j5);
                    throw new zzasv(sb5.toString());
                }
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
                byteBufferAllocate2.order(byteOrder);
                randomAccessFile2.seek(j5);
                randomAccessFile2.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
                long j6 = byteBufferAllocate2.getLong(0);
                if (j6 != j4) {
                    StringBuilder sb6 = new StringBuilder(String.valueOf(j6).length() + 63 + String.valueOf(j4).length());
                    sb6.append("APK Signing Block sizes in header and footer do not match: ");
                    sb6.append(j6);
                    sb6.append(" vs ");
                    sb6.append(j4);
                    throw new zzasv(sb6.toString());
                }
                Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j5));
                ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
                long jLongValue2 = ((Long) pairCreate.second).longValue();
                if (byteBuffer2.order() != byteOrder) {
                    throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
                }
                int iCapacity = byteBuffer2.capacity() - 24;
                randomAccessFile = randomAccessFile2;
                if (iCapacity < 8) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(iCapacity).length() + 17);
                    sb7.append("end < start: ");
                    sb7.append(iCapacity);
                    sb7.append(" < 8");
                    throw new IllegalArgumentException(sb7.toString());
                }
                int iCapacity2 = byteBuffer2.capacity();
                if (iCapacity > byteBuffer2.capacity()) {
                    StringBuilder sb8 = new StringBuilder(String.valueOf(iCapacity).length() + 19 + String.valueOf(iCapacity2).length());
                    sb8.append("end > capacity: ");
                    sb8.append(iCapacity);
                    sb8.append(" > ");
                    sb8.append(iCapacity2);
                    throw new IllegalArgumentException(sb8.toString());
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
                        int i3 = i2 + 1;
                        if (byteBufferSlice.remaining() < 8) {
                            StringBuilder sb9 = new StringBuilder(String.valueOf(i3).length() + 59);
                            sb9.append("Insufficient data to read size of APK Signing Block entry #");
                            sb9.append(i3);
                            throw new zzasv(sb9.toString());
                        }
                        long j7 = byteBufferSlice.getLong();
                        if (j7 < 4 || j7 > 2147483647L) {
                            StringBuilder sb10 = new StringBuilder(String.valueOf(i3).length() + 45 + String.valueOf(j7).length());
                            sb10.append("APK Signing Block entry #");
                            sb10.append(i3);
                            sb10.append(" size out of range: ");
                            sb10.append(j7);
                            throw new zzasv(sb10.toString());
                        }
                        int i4 = (int) j7;
                        int iPosition2 = byteBufferSlice.position() + i4;
                        if (i4 > byteBufferSlice.remaining()) {
                            int iRemaining = byteBufferSlice.remaining();
                            StringBuilder sb11 = new StringBuilder(String.valueOf(i3).length() + 45 + String.valueOf(i4).length() + 13 + String.valueOf(iRemaining).length());
                            sb11.append("APK Signing Block entry #");
                            sb11.append(i3);
                            sb11.append(" size out of range: ");
                            sb11.append(i4);
                            sb11.append(", available: ");
                            sb11.append(iRemaining);
                            throw new zzasv(sb11.toString());
                        }
                        if (byteBufferSlice.getInt() == 1896449818) {
                            ByteBuffer byteBufferM22152h = m22152h(i4 - 4, byteBufferSlice);
                            bcy bcyVar = new bcy();
                            bcyVar.f6152a = byteBufferM22152h;
                            bcyVar.f6153b = jLongValue2;
                            bcyVar.f6154c = j3;
                            bcyVar.f6155d = jLongValue;
                            bcyVar.f6156e = byteBuffer;
                            X509Certificate[][] x509CertificateArrM22146b = m22146b(randomAccessFile.getChannel(), bcyVar);
                            randomAccessFile.close();
                            try {
                                randomAccessFile.close();
                            } catch (IOException unused) {
                            }
                            return x509CertificateArrM22146b;
                        }
                        long j8 = j3;
                        byteBufferSlice.position(iPosition2);
                        i2 = i3;
                        j3 = j8;
                    }
                    throw new zzasv("No APK Signature Scheme v2 block in APK Signing Block");
                } catch (Throwable th) {
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iLimit);
                    byteBuffer2.position(iPosition);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    randomAccessFile.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            randomAccessFile = randomAccessFile2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static X509Certificate[][] m22146b(FileChannel fileChannel, bcy bcyVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
            try {
                ByteBuffer byteBufferM22153i = m22153i(bcyVar.f6152a);
                int i = 0;
                while (byteBufferM22153i.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(m22147c(m22153i(byteBufferM22153i), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 37), "Failed to parse/verify signer #", i, " block"), e);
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
                long j = bcyVar.f6153b;
                long j2 = bcyVar.f6154c;
                long j3 = bcyVar.f6155d;
                ByteBuffer byteBuffer = bcyVar.f6156e;
                if (map.isEmpty()) {
                    pb3.m32944v("No digests provided");
                    return null;
                }
                zby zbyVar = new zby(fileChannel, 0L, j);
                zby zbyVar2 = new zby(fileChannel, j2, j3 - j2);
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                jcy.m26175b(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j < 0 || j > 4294967295L) {
                    khv.m27192x(yhv.m46019i(j, "uint32 value of out range: ", new StringBuilder(String.valueOf(j).length() + 27)));
                    return null;
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
                vby vbyVar = new vby();
                vbyVar.f91479a = byteBufferDuplicate.slice();
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it = map.keySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    iArr[i2] = ((Integer) it.next()).intValue();
                    i2++;
                }
                try {
                    byte[][] bArrM22148d = m22148d(iArr, new xby[]{zbyVar, zbyVar2, vbyVar});
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = iArr[i3];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i4)), bArrM22148d[i3])) {
                            pb3.m32944v(m22150f(i4).concat(" digest of contents did not verify"));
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

    /* JADX INFO: renamed from: c */
    public static X509Certificate[] m22147c(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferM22153i = m22153i(byteBuffer);
        ByteBuffer byteBufferM22153i2 = m22153i(byteBuffer);
        byte[] bArrM22154j = m22154j(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrM22154j2 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferM22153i2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferM22153i3 = m22153i(byteBufferM22153i2);
                if (byteBufferM22153i3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferM22153i3.getInt();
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
                    int iM22149e = m22149e(i3);
                    int iM22149e2 = m22149e(i);
                    if (iM22149e != 1 && iM22149e2 == 1) {
                    }
                }
                bArrM22154j2 = m22154j(byteBufferM22153i3);
                i = i3;
            } catch (IOException | BufferUnderflowException e) {
                throw new SecurityException(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 34), "Failed to parse signature record #", i2), e);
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
            PublicKey publicKeyGeneratePublic = dvson.generatePublic(KeyFactory.getInstance(str), new X509EncodedKeySpec(bArrM22154j));
            Signature signature = Signature.getInstance(str2);
            dvson.initVerify(signature, publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferM22153i);
            signature.verify(bArrM22154j2);
            if (1 == 0) {
                pb3.m32944v(String.valueOf(str2).concat(" signature did not verify"));
                return null;
            }
            byteBufferM22153i.clear();
            ByteBuffer byteBufferM22153i4 = m22153i(byteBufferM22153i);
            ArrayList arrayList2 = new ArrayList();
            byte[] bArrM22154j3 = null;
            int i4 = 0;
            while (byteBufferM22153i4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferM22153i5 = m22153i(byteBufferM22153i4);
                    if (byteBufferM22153i5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferM22153i5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrM22154j3 = m22154j(byteBufferM22153i5);
                    }
                } catch (IOException | BufferUnderflowException e2) {
                    guv.m21672o(vqo.m37487q(new StringBuilder(String.valueOf(i4).length() + 31), "Failed to parse digest record #", i4), e2);
                    return null;
                }
            }
            if (!arrayList.equals(arrayList2)) {
                pb3.m32944v("Signature algorithms don't match between digests and signatures records");
                return null;
            }
            int iM22149e3 = m22149e(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iM22149e3), bArrM22154j3);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrM22154j3)) {
                pb3.m32944v(m22150f(iM22149e3).concat(" contents digest does not match the digest specified by a preceding signer"));
                return null;
            }
            ByteBuffer byteBufferM22153i6 = m22153i(byteBufferM22153i);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferM22153i6.hasRemaining()) {
                i6++;
                byte[] bArrM22154j4 = m22154j(byteBufferM22153i6);
                try {
                    arrayList3.add(new ecy((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM22154j4)), bArrM22154j4));
                } catch (CertificateException e3) {
                    throw new SecurityException(vqo.m37487q(new StringBuilder(String.valueOf(i6).length() + 30), "Failed to decode certificate #", i6), e3);
                }
            }
            if (arrayList3.isEmpty()) {
                pb3.m32944v("No certificates listed");
                return null;
            }
            if (Arrays.equals(bArrM22154j, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            pb3.m32944v("Public key mismatch between certificate and signature record");
            return null;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e4) {
            throw new SecurityException(AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str2).length() + 27), "Failed to verify ", str2, " signature"), e4);
        }
    }

    /* JADX INFO: renamed from: d */
    public static byte[][] m22148d(int[] iArr, xby[] xbyVarArr) throws DigestException {
        long j;
        int i;
        int length;
        char c;
        byte[][] bArr;
        String str;
        int i2 = 0;
        long jZza = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            jZza += (xbyVarArr[i2].zza() + 1048575) / 1048576;
            i2++;
        }
        if (jZza >= 2097151) {
            throw new DigestException(yhv.m46019i(jZza, "Too many chunks: ", new StringBuilder(String.valueOf(jZza).length() + 17)));
        }
        byte[][] bArr2 = new byte[iArr.length][];
        int i3 = 0;
        while (true) {
            length = iArr.length;
            c = 5;
            if (i3 >= length) {
                break;
            }
            int i4 = (int) jZza;
            byte[] bArr3 = new byte[(m22151g(iArr[i3]) * i4) + 5];
            bArr3[0] = 90;
            m22155k(i4, bArr3);
            bArr2[i3] = bArr3;
            i3++;
        }
        byte[] bArr4 = new byte[5];
        bArr4[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i5 = 0;
        while (true) {
            bArr = null;
            str = " digest not supported";
            if (i5 >= iArr.length) {
                break;
            }
            String strM22150f = m22150f(iArr[i5]);
            try {
                messageDigestArr[i5] = MessageDigest.getInstance(strM22150f);
                i5++;
            } catch (NoSuchAlgorithmException e) {
                yhl.m45997o(strM22150f.concat(" digest not supported"), e);
                return null;
            }
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i6 < i; i = 3) {
            xby xbyVar = xbyVarArr[i6];
            int i9 = i6;
            long jZza2 = xbyVar.zza();
            long j2 = 0;
            while (jZza2 > 0) {
                byte[][] bArr5 = bArr;
                String str2 = str;
                int iMin = (int) Math.min(jZza2, j);
                m22155k(iMin, bArr4);
                for (int i10 = 0; i10 < length; i10++) {
                    messageDigestArr[i10].update(bArr4);
                }
                try {
                    xbyVar.mo37243a(messageDigestArr, j2, iMin);
                    int i11 = 0;
                    while (i11 < iArr.length) {
                        int i12 = iArr[i11];
                        byte[] bArr6 = bArr2[i11];
                        int iM22151g = m22151g(i12);
                        char c2 = c;
                        MessageDigest messageDigest = messageDigestArr[i11];
                        xby xbyVar2 = xbyVar;
                        int iDigest = messageDigest.digest(bArr6, (i7 * iM22151g) + 5, iM22151g);
                        if (iDigest != iM22151g) {
                            String algorithm = messageDigest.getAlgorithm();
                            StringBuilder sb = new StringBuilder(String.valueOf(algorithm).length() + 35 + String.valueOf(iDigest).length());
                            sb.append("Unexpected output size of ");
                            sb.append(algorithm);
                            sb.append(" digest: ");
                            sb.append(iDigest);
                            throw new RuntimeException(sb.toString());
                        }
                        i11++;
                        c = c2;
                        xbyVar = xbyVar2;
                    }
                    long j3 = iMin;
                    j2 += j3;
                    jZza2 -= j3;
                    i7++;
                    bArr = bArr5;
                    str = str2;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(pxh.m33567t(new StringBuilder(String.valueOf(i7).length() + 37 + String.valueOf(i8).length()), i7, "Failed to digest chunk #", i8, " of section #"), e2);
                }
            }
            i8++;
            i6 = i9 + 1;
            j = 1048576;
        }
        byte[][] bArr7 = bArr;
        String str3 = str;
        byte[][] bArr8 = new byte[iArr.length][];
        for (int i13 = 0; i13 < iArr.length; i13++) {
            int i14 = iArr[i13];
            byte[] bArr9 = bArr2[i13];
            String strM22150f2 = m22150f(i14);
            try {
                bArr8[i13] = MessageDigest.getInstance(strM22150f2).digest(bArr9);
            } catch (NoSuchAlgorithmException e3) {
                yhl.m45997o(strM22150f2.concat(str3), e3);
                return bArr7;
            }
        }
        return bArr8;
    }

    /* JADX INFO: renamed from: e */
    public static int m22149e(int i) {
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

    /* JADX INFO: renamed from: f */
    public static String m22150f(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 33), "Unknown content digest algorthm: ", i));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static int m22151g(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 33), "Unknown content digest algorthm: ", i));
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static ByteBuffer m22152h(int i, ByteBuffer byteBuffer) {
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

    /* JADX INFO: renamed from: i */
    public static ByteBuffer m22153i(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            int iRemaining = byteBuffer.remaining();
            guv.m21667j(vqo.m37487q(new StringBuilder(String.valueOf(iRemaining).length() + 82), "Remaining buffer too short to contain length of length-prefixed field. Remaining: ", iRemaining));
            return null;
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            khv.m27192x("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            return m22152h(i, byteBuffer);
        }
        int iRemaining2 = byteBuffer.remaining();
        guv.m21667j(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 79 + String.valueOf(iRemaining2).length()), i, "Length-prefixed field longer than remaining buffer. Field length: ", iRemaining2, ", remaining: "));
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static byte[] m22154j(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            guv.m21667j("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            return bArr;
        }
        int iRemaining = byteBuffer.remaining();
        guv.m21667j(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 68 + String.valueOf(iRemaining).length()), i, "Underflow while reading length-prefixed value. Length: ", iRemaining, ", available: "));
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static void m22155k(int i, byte[] bArr) {
        bArr[1] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[3] = (byte) ((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[4] = (byte) (i >> 24);
    }
}
