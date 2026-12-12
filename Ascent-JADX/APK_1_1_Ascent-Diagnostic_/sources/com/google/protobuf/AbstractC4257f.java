package com.google.protobuf;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import p000.oa1;
import p000.pxh;
import p000.unm;

/* JADX INFO: renamed from: com.google.protobuf.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4257f {
    /* JADX INFO: renamed from: a */
    public static int m9261a(byte[] bArr, int i, oa1 oa1Var) {
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        if (i2 == 0) {
            oa1Var.f65762c = ByteString.EMPTY;
            return iM9278r;
        }
        oa1Var.f65762c = ByteString.copyFrom(bArr, iM9278r, i2);
        return iM9278r + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m9262b(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: c */
    public static long m9263c(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: d */
    public static int m9264d(unm unmVar, byte[] bArr, int i, int i2, oa1 oa1Var) {
        Object objMo9242d = unmVar.mo9242d();
        int iM9282v = m9282v(objMo9242d, unmVar, bArr, i, i2, oa1Var);
        unmVar.mo9241c(objMo9242d);
        oa1Var.f65762c = objMo9242d;
        return iM9282v;
    }

    /* JADX INFO: renamed from: e */
    public static int m9265e(unm unmVar, int i, byte[] bArr, int i2, int i3, Internal.ProtobufList protobufList, oa1 oa1Var) {
        int iM9264d = m9264d(unmVar, bArr, i2, i3, oa1Var);
        protobufList.add(oa1Var.f65762c);
        while (iM9264d < i3) {
            int iM9278r = m9278r(bArr, iM9264d, oa1Var);
            if (i != oa1Var.f65760a) {
                break;
            }
            iM9264d = m9264d(unmVar, bArr, iM9278r, i3, oa1Var);
            protobufList.add(oa1Var.f65762c);
        }
        return iM9264d;
    }

    /* JADX INFO: renamed from: f */
    public static int m9266f(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4268h c4268h = (C4268h) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = i2 + iM9278r;
        while (iM9278r < i3) {
            iM9278r = m9280t(bArr, iM9278r, oa1Var);
            c4268h.addBoolean(oa1Var.f65761b != 0);
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: g */
    public static int m9267g(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4311p1 c4311p1 = (C4311p1) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = iM9278r + i2;
        int i4 = (i2 / 8) + c4311p1.f15097d;
        double[] dArr = c4311p1.f15096c;
        if (i4 > dArr.length) {
            if (dArr.length == 0) {
                c4311p1.f15096c = new double[Math.max(i4, 10)];
            } else {
                int length = dArr.length;
                while (length < i4) {
                    length = pxh.m33549b(length, 3, 2, 1, 10);
                }
                c4311p1.f15096c = Arrays.copyOf(c4311p1.f15096c, length);
            }
        }
        while (iM9278r < i3) {
            c4311p1.addDouble(Double.longBitsToDouble(m9263c(iM9278r, bArr)));
            iM9278r += 8;
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: h */
    public static int m9268h(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4297m2 c4297m2 = (C4297m2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = iM9278r + i2;
        int i4 = (i2 / 4) + c4297m2.f15057d;
        int[] iArr = c4297m2.f15056c;
        if (i4 > iArr.length) {
            if (iArr.length == 0) {
                c4297m2.f15056c = new int[Math.max(i4, 10)];
            } else {
                int length = iArr.length;
                while (length < i4) {
                    length = pxh.m33549b(length, 3, 2, 1, 10);
                }
                c4297m2.f15056c = Arrays.copyOf(c4297m2.f15056c, length);
            }
        }
        while (iM9278r < i3) {
            c4297m2.addInt(m9262b(iM9278r, bArr));
            iM9278r += 4;
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: i */
    public static int m9269i(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4362z2 c4362z2 = (C4362z2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = iM9278r + i2;
        int i4 = (i2 / 8) + c4362z2.f15157d;
        long[] jArr = c4362z2.f15156c;
        if (i4 > jArr.length) {
            if (jArr.length == 0) {
                c4362z2.f15156c = new long[Math.max(i4, 10)];
            } else {
                int length = jArr.length;
                while (length < i4) {
                    length = pxh.m33549b(length, 3, 2, 1, 10);
                }
                c4362z2.f15156c = Arrays.copyOf(c4362z2.f15156c, length);
            }
        }
        while (iM9278r < i3) {
            c4362z2.addLong(m9263c(iM9278r, bArr));
            iM9278r += 8;
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: j */
    public static int m9270j(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4266g2 c4266g2 = (C4266g2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = iM9278r + i2;
        int i4 = (i2 / 4) + c4266g2.f15022d;
        float[] fArr = c4266g2.f15021c;
        if (i4 > fArr.length) {
            if (fArr.length == 0) {
                c4266g2.f15021c = new float[Math.max(i4, 10)];
            } else {
                int length = fArr.length;
                while (length < i4) {
                    length = pxh.m33549b(length, 3, 2, 1, 10);
                }
                c4266g2.f15021c = Arrays.copyOf(c4266g2.f15021c, length);
            }
        }
        while (iM9278r < i3) {
            c4266g2.addFloat(Float.intBitsToFloat(m9262b(iM9278r, bArr)));
            iM9278r += 4;
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: k */
    public static int m9271k(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4297m2 c4297m2 = (C4297m2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = i2 + iM9278r;
        while (iM9278r < i3) {
            iM9278r = m9278r(bArr, iM9278r, oa1Var);
            c4297m2.addInt(CodedInputStream.decodeZigZag32(oa1Var.f65760a));
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: l */
    public static int m9272l(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4362z2 c4362z2 = (C4362z2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = i2 + iM9278r;
        while (iM9278r < i3) {
            iM9278r = m9280t(bArr, iM9278r, oa1Var);
            c4362z2.addLong(CodedInputStream.decodeZigZag64(oa1Var.f65761b));
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: m */
    public static int m9273m(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4297m2 c4297m2 = (C4297m2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = i2 + iM9278r;
        while (iM9278r < i3) {
            iM9278r = m9278r(bArr, iM9278r, oa1Var);
            c4297m2.addInt(oa1Var.f65760a);
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: n */
    public static int m9274n(byte[] bArr, int i, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4362z2 c4362z2 = (C4362z2) protobufList;
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iM9278r) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = i2 + iM9278r;
        while (iM9278r < i3) {
            iM9278r = m9280t(bArr, iM9278r, oa1Var);
            c4362z2.addLong(oa1Var.f65761b);
        }
        if (iM9278r == i3) {
            return iM9278r;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    /* JADX INFO: renamed from: o */
    public static int m9275o(byte[] bArr, int i, oa1 oa1Var) {
        int iM9278r = m9278r(bArr, i, oa1Var);
        int i2 = oa1Var.f65760a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 == 0) {
            oa1Var.f65762c = "";
            return iM9278r;
        }
        oa1Var.f65762c = new String(bArr, iM9278r, i2, StandardCharsets.UTF_8);
        return iM9278r + i2;
    }

    /* JADX INFO: renamed from: p */
    public static int m9276p(int i, byte[] bArr, int i2, int i3, UnknownFieldSetLite unknownFieldSetLite, oa1 oa1Var) {
        if (WireFormat.getTagFieldNumber(i) == 0) {
            throw InvalidProtocolBufferException.invalidTag();
        }
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            int iM9280t = m9280t(bArr, i2, oa1Var);
            unknownFieldSetLite.storeField(i, Long.valueOf(oa1Var.f65761b));
            return iM9280t;
        }
        if (tagWireType == 1) {
            unknownFieldSetLite.storeField(i, Long.valueOf(m9263c(i2, bArr)));
            return i2 + 8;
        }
        if (tagWireType == 2) {
            int iM9278r = m9278r(bArr, i2, oa1Var);
            int i4 = oa1Var.f65760a;
            if (i4 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            if (i4 > bArr.length - iM9278r) {
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            if (i4 == 0) {
                unknownFieldSetLite.storeField(i, ByteString.EMPTY);
            } else {
                unknownFieldSetLite.storeField(i, ByteString.copyFrom(bArr, iM9278r, i4));
            }
            return iM9278r + i4;
        }
        if (tagWireType != 3) {
            if (tagWireType != 5) {
                throw InvalidProtocolBufferException.invalidTag();
            }
            unknownFieldSetLite.storeField(i, Integer.valueOf(m9262b(i2, bArr)));
            return i2 + 4;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        int i5 = (i & (-8)) | 4;
        int i6 = oa1Var.f65764e + 1;
        oa1Var.f65764e = i6;
        if (i6 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int i7 = 0;
        while (i2 < i3) {
            int iM9278r2 = m9278r(bArr, i2, oa1Var);
            i7 = oa1Var.f65760a;
            if (i7 == i5) {
                i2 = iM9278r2;
                break;
            }
            i2 = m9276p(i7, bArr, iM9278r2, i3, unknownFieldSetLiteNewInstance, oa1Var);
        }
        oa1Var.f65764e--;
        if (i2 > i3 || i7 != i5) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        unknownFieldSetLite.storeField(i, unknownFieldSetLiteNewInstance);
        return i2;
    }

    /* JADX INFO: renamed from: q */
    public static int m9277q(int i, byte[] bArr, int i2, oa1 oa1Var) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            oa1Var.f65760a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            oa1Var.f65760a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            oa1Var.f65760a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            oa1Var.f65760a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                oa1Var.f65760a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m9278r(byte[] bArr, int i, oa1 oa1Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m9277q(b, bArr, i2, oa1Var);
        }
        oa1Var.f65760a = b;
        return i2;
    }

    /* JADX INFO: renamed from: s */
    public static int m9279s(int i, byte[] bArr, int i2, int i3, Internal.ProtobufList protobufList, oa1 oa1Var) {
        C4297m2 c4297m2 = (C4297m2) protobufList;
        int iM9278r = m9278r(bArr, i2, oa1Var);
        c4297m2.addInt(oa1Var.f65760a);
        while (iM9278r < i3) {
            int iM9278r2 = m9278r(bArr, iM9278r, oa1Var);
            if (i != oa1Var.f65760a) {
                break;
            }
            iM9278r = m9278r(bArr, iM9278r2, oa1Var);
            c4297m2.addInt(oa1Var.f65760a);
        }
        return iM9278r;
    }

    /* JADX INFO: renamed from: t */
    public static int m9280t(byte[] bArr, int i, oa1 oa1Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            oa1Var.f65761b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        oa1Var.f65761b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: u */
    public static int m9281u(Object obj, unm unmVar, byte[] bArr, int i, int i2, int i3, oa1 oa1Var) {
        C4255e3 c4255e3 = (C4255e3) unmVar;
        int i4 = oa1Var.f65764e + 1;
        oa1Var.f65764e = i4;
        if (i4 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int iM9228E = c4255e3.m9228E(obj, bArr, i, i2, i3, oa1Var);
        oa1Var.f65764e--;
        oa1Var.f65762c = obj;
        return iM9228E;
    }

    /* JADX INFO: renamed from: v */
    public static int m9282v(Object obj, unm unmVar, byte[] bArr, int i, int i2, oa1 oa1Var) {
        int iM9277q = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM9277q = m9277q(i3, bArr, iM9277q, oa1Var);
            i3 = oa1Var.f65760a;
        }
        int i4 = iM9277q;
        if (i3 < 0 || i3 > i2 - i4) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i5 = oa1Var.f65764e + 1;
        oa1Var.f65764e = i5;
        if (i5 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int i6 = i4 + i3;
        unmVar.mo9248j(obj, bArr, i4, i6, oa1Var);
        oa1Var.f65764e--;
        oa1Var.f65762c = obj;
        return i6;
    }

    /* JADX INFO: renamed from: w */
    public static int m9283w(int i, byte[] bArr, int i2, int i3, oa1 oa1Var) {
        if (WireFormat.getTagFieldNumber(i) == 0) {
            throw InvalidProtocolBufferException.invalidTag();
        }
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            return m9280t(bArr, i2, oa1Var);
        }
        if (tagWireType == 1) {
            return i2 + 8;
        }
        if (tagWireType == 2) {
            return m9278r(bArr, i2, oa1Var) + oa1Var.f65760a;
        }
        if (tagWireType != 3) {
            if (tagWireType == 5) {
                return i2 + 4;
            }
            throw InvalidProtocolBufferException.invalidTag();
        }
        int i4 = (i & (-8)) | 4;
        int i5 = oa1Var.f65764e + 1;
        oa1Var.f65764e = i5;
        if (i5 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int i6 = 0;
        while (i2 < i3) {
            i2 = m9278r(bArr, i2, oa1Var);
            i6 = oa1Var.f65760a;
            if (i6 == i4) {
                break;
            }
            i2 = m9283w(i6, bArr, i2, i3, oa1Var);
        }
        oa1Var.f65764e--;
        if (i2 > i3 || i6 != i4) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        return i2;
    }
}
