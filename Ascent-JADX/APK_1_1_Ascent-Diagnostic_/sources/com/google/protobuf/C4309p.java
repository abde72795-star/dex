package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.oht;
import p000.pb3;
import p000.vqo;
import p000.wht;

/* JADX INFO: renamed from: com.google.protobuf.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4309p extends CodedInputStream {

    /* JADX INFO: renamed from: a */
    public InputStream f15085a;

    /* JADX INFO: renamed from: b */
    public byte[] f15086b;

    /* JADX INFO: renamed from: c */
    public int f15087c;

    /* JADX INFO: renamed from: d */
    public int f15088d;

    /* JADX INFO: renamed from: e */
    public int f15089e;

    /* JADX INFO: renamed from: f */
    public int f15090f;

    /* JADX INFO: renamed from: g */
    public int f15091g;

    /* JADX INFO: renamed from: h */
    public int f15092h;

    /* JADX INFO: renamed from: a */
    public static boolean m9347a(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m9348b(int i, boolean z) throws IOException {
        byte[] bArrM9349c = m9349c(i);
        if (bArrM9349c != null) {
            return z ? (byte[]) bArrM9349c.clone() : bArrM9349c;
        }
        int i2 = this.f15089e;
        int i3 = this.f15087c;
        int length = i3 - i2;
        this.f15091g += i3;
        this.f15089e = 0;
        this.f15087c = 0;
        ArrayList<byte[]> arrayListM9350d = m9350d(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f15086b, i2, bArr, 0, length);
        for (byte[] bArr2 : arrayListM9350d) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m9349c(int i) throws IOException {
        InputStream inputStream = this.f15085a;
        if (i == 0) {
            return Internal.EMPTY_BYTE_ARRAY;
        }
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i2 = this.f15091g + this.f15089e;
        if (m9347a(i2, i, this.sizeLimit)) {
            throw InvalidProtocolBufferException.sizeLimitExceeded();
        }
        if (m9347a(i2, i, this.f15092h)) {
            int i3 = this.f15092h;
            if (i3 >= i2) {
                skipRawBytes(i3 - i2);
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i4 = this.f15087c - this.f15089e;
        int i5 = i - i4;
        if (i5 >= 4096) {
            try {
                if (i5 > inputStream.available()) {
                    return null;
                }
            } catch (InvalidProtocolBufferException e) {
                e.setThrownFromInputStream();
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f15086b, this.f15089e, bArr, 0, i4);
        this.f15091g += this.f15087c;
        this.f15089e = 0;
        this.f15087c = 0;
        while (i4 < i) {
            try {
                int i6 = inputStream.read(bArr, i4, i - i4);
                if (i6 == -1) {
                    throw InvalidProtocolBufferException.truncatedMessage();
                }
                this.f15091g += i6;
                i4 += i6;
            } catch (InvalidProtocolBufferException e2) {
                e2.setThrownFromInputStream();
                throw e2;
            }
        }
        return bArr;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void checkLastTagWas(int i) throws InvalidProtocolBufferException {
        if (this.f15090f != i) {
            throw InvalidProtocolBufferException.invalidEndTag();
        }
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m9350d(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f15085a.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw InvalidProtocolBufferException.truncatedMessage();
                    }
                    this.f15091g += i3;
                    i2 += i3;
                } catch (InvalidProtocolBufferException e) {
                    e.setThrownFromInputStream();
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final void m9351e() {
        int i = this.f15087c + this.f15088d;
        this.f15087c = i;
        int i2 = this.f15091g + i;
        int i3 = this.f15092h;
        if (i2 <= i3) {
            this.f15088d = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f15088d = i4;
        this.f15087c = i - i4;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void enableAliasing(boolean z) {
    }

    /* JADX INFO: renamed from: f */
    public final void m9352f(int i) throws InvalidProtocolBufferException {
        if (m9353g(i)) {
            return;
        }
        if (i <= (this.sizeLimit - this.f15091g) - this.f15089e) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        throw InvalidProtocolBufferException.sizeLimitExceeded();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m9353g(int i) throws IOException {
        InputStream inputStream = this.f15085a;
        byte[] bArr = this.f15086b;
        int i2 = this.f15089e;
        if (i2 + i <= this.f15087c) {
            guv.m21655B(vqo.m37480j(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i3 = this.f15091g + i2;
        if (!m9347a(i3, i, this.sizeLimit) && !m9347a(i3, i, this.f15092h)) {
            int i4 = this.f15089e;
            if (i4 > 0) {
                int i5 = this.f15087c;
                if (i5 > i4) {
                    System.arraycopy(bArr, i4, bArr, 0, i5 - i4);
                }
                this.f15091g += i4;
                this.f15087c -= i4;
                this.f15089e = 0;
            }
            int i6 = this.f15087c;
            try {
                int i7 = inputStream.read(bArr, i6, Math.min(bArr.length - i6, (this.sizeLimit - this.f15091g) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    pb3.m32926d(i7, inputStream.getClass());
                    return false;
                }
                if (i7 > 0) {
                    this.f15087c += i7;
                    m9351e();
                    if (this.f15087c >= i || m9353g(i)) {
                        return true;
                    }
                }
            } catch (InvalidProtocolBufferException e) {
                e.setThrownFromInputStream();
                throw e;
            }
        }
        return false;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getBytesUntilLimit() {
        int i = this.f15092h;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f15091g + this.f15089e);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getLastTag() {
        return this.f15090f;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getTotalBytesRead() {
        return this.f15091g + this.f15089e;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean isAtEnd() {
        return this.f15089e == this.f15087c && !m9353g(1);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void popLimit(int i) {
        this.f15092h = i;
        m9351e();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int pushLimit(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i2 = this.f15091g + this.f15089e;
        if (i > Integer.MAX_VALUE - i2) {
            throw InvalidProtocolBufferException.sizeLimitExceeded();
        }
        if (m9347a(i2, i, this.f15092h)) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i3 = this.f15092h;
        this.f15092h = i2 + i;
        m9351e();
        return i3;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean readBool() {
        return readRawVarint64() != 0;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readByteArray() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        int i = this.f15087c;
        int i2 = this.f15089e;
        if (rawVarint32 > i - i2 || rawVarint32 <= 0) {
            if (rawVarint32 >= 0) {
                return m9348b(rawVarint32, false);
            }
            throw InvalidProtocolBufferException.negativeSize();
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(this.f15086b, i2, i2 + rawVarint32);
        this.f15089e += rawVarint32;
        return bArrCopyOfRange;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteBuffer readByteBuffer() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        int i = this.f15087c;
        int i2 = this.f15089e;
        if (rawVarint32 <= i - i2 && rawVarint32 > 0) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(Arrays.copyOfRange(this.f15086b, i2, i2 + rawVarint32));
            this.f15089e += rawVarint32;
            return byteBufferWrap;
        }
        if (rawVarint32 == 0) {
            return Internal.EMPTY_BYTE_BUFFER;
        }
        if (rawVarint32 >= 0) {
            return ByteBuffer.wrap(m9348b(rawVarint32, true));
        }
        throw InvalidProtocolBufferException.negativeSize();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteString readBytes() throws IOException {
        byte[] bArr = this.f15086b;
        int rawVarint32 = readRawVarint32();
        int i = this.f15087c;
        int i2 = this.f15089e;
        if (rawVarint32 <= i - i2 && rawVarint32 > 0) {
            ByteString byteStringCopyFrom = ByteString.copyFrom(bArr, i2, rawVarint32, false);
            this.f15089e += rawVarint32;
            return byteStringCopyFrom;
        }
        if (rawVarint32 == 0) {
            return ByteString.EMPTY;
        }
        if (rawVarint32 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        byte[] bArrM9349c = m9349c(rawVarint32);
        if (bArrM9349c != null) {
            return ByteString.copyFrom(bArrM9349c, 0, bArrM9349c.length, false);
        }
        int i3 = this.f15089e;
        int i4 = this.f15087c;
        int length = i4 - i3;
        this.f15091g += i4;
        this.f15089e = 0;
        this.f15087c = 0;
        ArrayList<byte[]> arrayListM9350d = m9350d(rawVarint32 - length);
        byte[] bArr2 = new byte[rawVarint32];
        System.arraycopy(bArr, i3, bArr2, 0, length);
        for (byte[] bArr3 : arrayListM9350d) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        return ByteString.wrap(bArr2);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final double readDouble() {
        return Double.longBitsToDouble(readRawLittleEndian64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readEnum() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readFixed32() {
        return readRawLittleEndian32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readFixed64() {
        return readRawLittleEndian64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final float readFloat() {
        return Float.intBitsToFloat(readRawLittleEndian32());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final MessageLite readGroup(int i, Parser parser, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        checkRecursionLimit();
        this.groupDepth++;
        MessageLite messageLite = (MessageLite) parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(WireFormat.makeTag(i, 4));
        this.groupDepth--;
        return messageLite;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readGroup(int i, MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        checkRecursionLimit();
        this.groupDepth++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(WireFormat.makeTag(i, 4));
        this.groupDepth--;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readInt32() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readInt64() {
        return readRawVarint64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final MessageLite readMessage(Parser parser, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.messageDepth++;
        MessageLite messageLite = (MessageLite) parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.messageDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        popLimit(iPushLimit);
        return messageLite;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readMessage(MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.messageDepth++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.messageDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        popLimit(iPushLimit);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte readRawByte() throws InvalidProtocolBufferException {
        if (this.f15089e == this.f15087c) {
            m9352f(1);
        }
        byte[] bArr = this.f15086b;
        int i = this.f15089e;
        this.f15089e = i + 1;
        return bArr[i];
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readRawBytes(int i) {
        int i2 = this.f15089e;
        if (i > this.f15087c - i2 || i <= 0) {
            return m9348b(i, false);
        }
        int i3 = i + i2;
        this.f15089e = i3;
        return Arrays.copyOfRange(this.f15086b, i2, i3);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawLittleEndian32() throws InvalidProtocolBufferException {
        int i = this.f15089e;
        if (this.f15087c - i < 4) {
            m9352f(4);
            i = this.f15089e;
        }
        byte[] bArr = this.f15086b;
        this.f15089e = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawLittleEndian64() throws InvalidProtocolBufferException {
        int i = this.f15089e;
        if (this.f15087c - i < 8) {
            m9352f(8);
            i = this.f15089e;
        }
        byte[] bArr = this.f15086b;
        this.f15089e = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawVarint32() {
        int i;
        int i2 = this.f15089e;
        int i3 = this.f15087c;
        if (i3 != i2) {
            byte[] bArr = this.f15086b;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f15089e = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.f15089e = i5;
                return i;
            }
        }
        return (int) readRawVarint64SlowPath();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawVarint64() {
        long j;
        long j2;
        long j3;
        int i = this.f15089e;
        int i2 = this.f15087c;
        if (i2 != i) {
            byte[] bArr = this.f15086b;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f15089e = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i10]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            j6 = j7 ^ (((long) bArr[i10]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i11 = i + 10;
                                                long j8 = (((long) bArr[i4]) << 63) ^ j6;
                                                if (j8 >= 0) {
                                                    j = j8 ^ (-9151873028817141888L);
                                                    i4 = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j7 ^ j3;
                                i4 = i10;
                            }
                            j = j6 ^ j2;
                        }
                    }
                }
                this.f15089e = i4;
                return j;
            }
        }
        return readRawVarint64SlowPath();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawVarint64SlowPath() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            byte rawByte = readRawByte();
            j |= ((long) (rawByte & 127)) << i;
            if ((rawByte & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.malformedVarint();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readSFixed32() {
        return readRawLittleEndian32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readSFixed64() {
        return readRawLittleEndian64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readSInt32() {
        return CodedInputStream.decodeZigZag32(readRawVarint32());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readSInt64() {
        return CodedInputStream.decodeZigZag64(readRawVarint64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readString() throws InvalidProtocolBufferException {
        byte[] bArr = this.f15086b;
        int rawVarint32 = readRawVarint32();
        Charset charset = StandardCharsets.UTF_8;
        if (rawVarint32 > 0) {
            int i = this.f15087c;
            int i2 = this.f15089e;
            if (rawVarint32 <= i - i2) {
                String str = new String(bArr, i2, rawVarint32, charset);
                this.f15089e += rawVarint32;
                return str;
            }
        }
        if (rawVarint32 == 0) {
            return "";
        }
        if (rawVarint32 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (rawVarint32 > this.f15087c) {
            return new String(m9348b(rawVarint32, false), charset);
        }
        m9352f(rawVarint32);
        String str2 = new String(bArr, this.f15089e, rawVarint32, charset);
        this.f15089e += rawVarint32;
        return str2;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readStringRequireUtf8() throws IOException {
        byte[] bArrM9348b = this.f15086b;
        int rawVarint32 = readRawVarint32();
        int i = this.f15089e;
        int i2 = this.f15087c;
        if (rawVarint32 <= i2 - i && rawVarint32 > 0) {
            this.f15089e = i + rawVarint32;
        } else {
            if (rawVarint32 == 0) {
                return "";
            }
            if (rawVarint32 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            i = 0;
            if (rawVarint32 <= i2) {
                m9352f(rawVarint32);
                this.f15089e = rawVarint32;
            } else {
                bArrM9348b = m9348b(rawVarint32, false);
            }
        }
        if (rawVarint32 != 0) {
            return wht.f94749a.mo31426a(i, bArrM9348b, rawVarint32);
        }
        oht ohtVar = wht.f94749a;
        return "";
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readTag() throws InvalidProtocolBufferException {
        if (isAtEnd()) {
            this.f15090f = 0;
            return 0;
        }
        int rawVarint32 = readRawVarint32();
        this.f15090f = rawVarint32;
        if (WireFormat.getTagFieldNumber(rawVarint32) != 0) {
            return this.f15090f;
        }
        throw InvalidProtocolBufferException.invalidTag();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readUInt32() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readUInt64() {
        return readRawVarint64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readUnknownGroup(int i, MessageLite.Builder builder) throws IOException {
        readGroup(i, builder, ExtensionRegistryLite.getEmptyRegistry());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void resetSizeCounter() {
        this.f15091g = -this.f15089e;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean skipField(int i) throws IOException {
        int tagWireType = WireFormat.getTagWireType(i);
        int i2 = 0;
        if (tagWireType == 0) {
            if (this.f15087c - this.f15089e < 10) {
                while (i2 < 10) {
                    if (readRawByte() < 0) {
                        i2++;
                    }
                }
                throw InvalidProtocolBufferException.malformedVarint();
            }
            while (i2 < 10) {
                byte[] bArr = this.f15086b;
                int i3 = this.f15089e;
                this.f15089e = i3 + 1;
                if (bArr[i3] < 0) {
                    i2++;
                }
            }
            throw InvalidProtocolBufferException.malformedVarint();
            return true;
        }
        if (tagWireType == 1) {
            skipRawBytes(8);
            return true;
        }
        if (tagWireType == 2) {
            skipRawBytes(readRawVarint32());
            return true;
        }
        if (tagWireType == 3) {
            skipMessage();
            checkLastTagWas(WireFormat.makeTag(WireFormat.getTagFieldNumber(i), 4));
            return true;
        }
        if (tagWireType == 4) {
            checkValidEndTag();
            return false;
        }
        if (tagWireType != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        skipRawBytes(4);
        return true;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean skipField(int i, CodedOutputStream codedOutputStream) throws IOException {
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            long rawVarint64 = readRawVarint64();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeUInt64NoTag(rawVarint64);
            return true;
        }
        if (tagWireType == 1) {
            long rawLittleEndian64 = readRawLittleEndian64();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeFixed64NoTag(rawLittleEndian64);
            return true;
        }
        if (tagWireType == 2) {
            ByteString bytes = readBytes();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeBytesNoTag(bytes);
            return true;
        }
        if (tagWireType == 3) {
            codedOutputStream.writeUInt32NoTag(i);
            skipMessage(codedOutputStream);
            int iMakeTag = WireFormat.makeTag(WireFormat.getTagFieldNumber(i), 4);
            checkLastTagWas(iMakeTag);
            codedOutputStream.writeUInt32NoTag(iMakeTag);
            return true;
        }
        if (tagWireType == 4) {
            checkValidEndTag();
            return false;
        }
        if (tagWireType != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int rawLittleEndian32 = readRawLittleEndian32();
        codedOutputStream.writeUInt32NoTag(i);
        codedOutputStream.writeFixed32NoTag(rawLittleEndian32);
        return true;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void skipRawBytes(int i) throws InvalidProtocolBufferException {
        int i2 = this.f15087c;
        int i3 = this.f15089e;
        if (i <= i2 - i3 && i >= 0) {
            this.f15089e = i3 + i;
            return;
        }
        InputStream inputStream = this.f15085a;
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i4 = this.f15091g + i3;
        if (m9347a(i4, i, this.sizeLimit)) {
            throw InvalidProtocolBufferException.sizeLimitExceeded();
        }
        if (m9347a(i4, i, this.f15092h)) {
            int i5 = this.f15092h;
            if (i5 >= i4) {
                skipRawBytes(i5 - i4);
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i6 = this.f15091g;
        int i7 = this.f15089e;
        this.f15091g = i6 + i7;
        int i8 = this.f15087c - i7;
        this.f15087c = 0;
        this.f15089e = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i8 += (int) jSkip;
                    }
                } catch (InvalidProtocolBufferException e) {
                    e.setThrownFromInputStream();
                    throw e;
                }
            } catch (Throwable th) {
                this.f15091g += i8;
                m9351e();
                throw th;
            }
        }
        this.f15091g += i8;
        m9351e();
        if (i8 >= i) {
            return;
        }
        int i9 = this.f15087c;
        int i10 = i9 - this.f15089e;
        this.f15089e = i9;
        m9352f(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f15087c;
            if (i11 <= i12) {
                this.f15089e = i11;
                return;
            } else {
                i10 += i12;
                this.f15089e = i12;
                m9352f(1);
            }
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int streamRawBytes(byte[] bArr, int i, int i2) throws IOException {
        CodedInputStream.checkStreamingReadArgs(bArr, i, i2);
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f15087c;
        int i4 = this.f15089e;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int iMin = Math.min(i2, i5);
            System.arraycopy(this.f15086b, this.f15089e, bArr, i, iMin);
            this.f15089e += iMin;
            return iMin;
        }
        int iMin2 = Math.min(i2, (this.f15092h - this.f15091g) - i4);
        if (iMin2 <= 0) {
            return -1;
        }
        try {
            int i6 = this.f15085a.read(bArr, i, iMin2);
            if (i6 != -1) {
                this.f15091g += i6;
            }
            return i6;
        } catch (InvalidProtocolBufferException e) {
            e.setThrownFromInputStream();
            throw e;
        }
    }
}
