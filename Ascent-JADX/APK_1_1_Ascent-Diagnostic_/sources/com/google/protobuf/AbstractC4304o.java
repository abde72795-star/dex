package com.google.protobuf;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.oht;
import p000.wht;

/* JADX INFO: renamed from: com.google.protobuf.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4304o extends CodedInputStream {

    /* JADX INFO: renamed from: a */
    public byte[] f15071a;

    /* JADX INFO: renamed from: b */
    public int f15072b;

    /* JADX INFO: renamed from: c */
    public boolean f15073c;

    /* JADX INFO: renamed from: d */
    public int f15074d;

    /* JADX INFO: renamed from: e */
    public int f15075e;

    /* JADX INFO: renamed from: f */
    public int f15076f;

    /* JADX INFO: renamed from: g */
    public int f15077g;

    /* JADX INFO: renamed from: h */
    public boolean f15078h;

    /* JADX INFO: renamed from: i */
    public int f15079i;

    /* JADX INFO: renamed from: a */
    public abstract int mo9309a();

    /* JADX INFO: renamed from: b */
    public abstract int mo9310b();

    /* JADX INFO: renamed from: c */
    public final int m9311c() throws InvalidProtocolBufferException {
        try {
            int iM9312d = m9312d();
            if (this.f15075e <= this.f15074d) {
                return iM9312d;
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        } catch (InvalidProtocolBufferException e) {
            if (this.f15075e > this.f15074d) {
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void checkLastTagWas(int i) throws InvalidProtocolBufferException {
        if (this.f15077g != i) {
            throw InvalidProtocolBufferException.invalidEndTag();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0069 A[PHI: r3
      0x0069: PHI (r3v6 int) = (r3v5 int), (r3v10 int), (r3v12 int) binds: [B:16:0x0041, B:20:0x004d, B:24:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    public final int m9312d() throws InvalidProtocolBufferException {
        int i = this.f15075e;
        int i2 = i + 1;
        byte[] bArr = this.f15071a;
        int i3 = bArr[i];
        if (i3 < 0) {
            int i4 = i + 2;
            int i5 = (bArr[i2] << 7) ^ i3;
            if (i5 < 0) {
                i3 = (i5 == true ? 1 : 0) ^ (-128);
            } else {
                int i6 = i + 3;
                int i7 = (i5 == true ? 1 : 0) ^ (bArr[i4] << 14);
                if (i7 >= 0) {
                    int i8 = i7 ^ 16256;
                    i2 = i6;
                    i3 = i8;
                } else {
                    i4 = i + 4;
                    int i9 = i7 ^ (bArr[i6] << 21);
                    if (i9 < 0) {
                        i3 = i9 ^ (-2080896);
                    } else {
                        int i10 = i + 5;
                        int i11 = bArr[i4];
                        int i12 = (i9 ^ (i11 << 28)) ^ 266354560;
                        if (i11 < 0) {
                            i4 = i + 6;
                            if (bArr[i10] < 0) {
                                i10 = i + 7;
                                if (bArr[i4] < 0) {
                                    i4 = i + 8;
                                    if (bArr[i10] < 0) {
                                        i10 = i + 9;
                                        if (bArr[i4] < 0) {
                                            int i13 = i + 10;
                                            if (bArr[i10] < 0) {
                                                throw InvalidProtocolBufferException.malformedVarint();
                                            }
                                            i3 = i12;
                                            i2 = i13;
                                        } else {
                                            int i14 = i10;
                                            i3 = i12;
                                            i2 = i14;
                                        }
                                    }
                                } else {
                                    int i15 = i10;
                                    i3 = i12;
                                    i2 = i15;
                                }
                            }
                            i3 = i12;
                        } else {
                            int i16 = i10;
                            i3 = i12;
                            i2 = i16;
                        }
                    }
                }
            }
            i2 = i4;
        }
        this.f15075e = i2;
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public final int m9313e() {
        int i;
        int i2 = this.f15075e;
        int i3 = this.f15074d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f15071a;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f15075e = i4;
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
                this.f15075e = i5;
                return i;
            }
        }
        return (int) readRawVarint64SlowPath();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void enableAliasing(boolean z) {
        this.f15078h = z;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getBytesUntilLimit() {
        int i = this.f15079i;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.f15075e;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getLastTag() {
        return this.f15077g;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getTotalBytesRead() {
        return this.f15075e - this.f15076f;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean isAtEnd() {
        return this.f15075e == this.f15074d;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void popLimit(int i) {
        this.f15079i = i;
        int i2 = this.f15072b;
        if (i <= i2) {
            this.f15074d = i;
        } else {
            this.f15074d = i2;
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int pushLimit(int i) {
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i2 = this.f15075e;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.f15076f)) {
                throw InvalidProtocolBufferException.sizeLimitExceeded();
            }
        }
        int i4 = this.f15079i;
        if (i3 > i4) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15079i = i3;
        int i5 = this.f15072b;
        if (i3 <= i5) {
            this.f15074d = i3;
            return i4;
        }
        this.f15074d = i5;
        return i4;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean readBool() {
        return readRawVarint64() != 0;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readByteArray() {
        return readRawBytes(mo9310b());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteBuffer readByteBuffer() throws InvalidProtocolBufferException {
        int iMo9310b = mo9310b();
        if (iMo9310b > 0) {
            int i = this.f15074d;
            int i2 = this.f15075e;
            if (iMo9310b <= i - i2) {
                boolean z = this.f15073c;
                byte[] bArr = this.f15071a;
                ByteBuffer byteBufferWrap = (z || !this.f15078h) ? ByteBuffer.wrap(Arrays.copyOfRange(bArr, i2, i2 + iMo9310b)) : ByteBuffer.wrap(bArr, i2, iMo9310b).slice();
                this.f15075e += iMo9310b;
                return byteBufferWrap;
            }
        }
        if (iMo9310b == 0) {
            return Internal.EMPTY_BYTE_BUFFER;
        }
        if (iMo9310b < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteString readBytes() {
        int iMo9310b = mo9310b();
        if (iMo9310b > 0) {
            int i = this.f15074d;
            int i2 = this.f15075e;
            if (iMo9310b <= i - i2) {
                boolean z = this.f15073c;
                byte[] bArr = this.f15071a;
                ByteString byteStringWrap = (z && this.f15078h) ? ByteString.wrap(bArr, i2, iMo9310b, false) : ByteString.copyFrom(bArr, i2, iMo9310b, false);
                this.f15075e += iMo9310b;
                return byteStringWrap;
            }
        }
        return iMo9310b == 0 ? ByteString.EMPTY : ByteString.wrap(readRawBytes(iMo9310b), false);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final double readDouble() {
        return Double.longBitsToDouble(readRawLittleEndian64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readEnum() {
        return mo9309a();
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
        return mo9309a();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readInt64() {
        return readRawVarint64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final MessageLite readMessage(Parser parser, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        int iMo9310b = mo9310b();
        checkRecursionLimit();
        int iPushLimit = pushLimit(iMo9310b);
        this.messageDepth++;
        MessageLite messageLite = (MessageLite) parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.messageDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15079i = iPushLimit;
        int i = this.f15072b;
        if (iPushLimit <= i) {
            this.f15074d = iPushLimit;
            return messageLite;
        }
        this.f15074d = i;
        return messageLite;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readMessage(MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int iMo9310b = mo9310b();
        checkRecursionLimit();
        int iPushLimit = pushLimit(iMo9310b);
        this.messageDepth++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.messageDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15079i = iPushLimit;
        int i = this.f15072b;
        if (iPushLimit <= i) {
            this.f15074d = iPushLimit;
        } else {
            this.f15074d = i;
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte readRawByte() throws InvalidProtocolBufferException {
        int i = this.f15075e;
        if (i == this.f15074d) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15075e = i + 1;
        return this.f15071a[i];
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readRawBytes(int i) throws InvalidProtocolBufferException {
        if (i <= 0) {
            if (i == 0) {
                return Internal.EMPTY_BYTE_ARRAY;
            }
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i2 = this.f15074d;
        int i3 = this.f15075e;
        if (i > i2 - i3) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i4 = i + i3;
        this.f15075e = i4;
        return Arrays.copyOfRange(this.f15071a, i3, i4);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawLittleEndian32() throws InvalidProtocolBufferException {
        int i = this.f15075e;
        if (this.f15074d - i < 4) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15075e = i + 4;
        byte[] bArr = this.f15071a;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawLittleEndian64() throws InvalidProtocolBufferException {
        int i = this.f15075e;
        if (this.f15074d - i < 8) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15075e = i + 8;
        byte[] bArr = this.f15071a;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawVarint32() {
        return mo9309a();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawVarint64() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f15075e;
        int i2 = this.f15074d;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f15071a;
            byte b = bArr[i];
            if (b >= 0) {
                this.f15075e = i3;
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
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j2 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i8]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            j6 = j7 ^ (((long) bArr[i8]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i10 = i + 10;
                                                long j8 = (((long) bArr[i4]) << 63) ^ j6;
                                                if (j8 >= 0) {
                                                    j = j8 ^ (-9151873028817141888L);
                                                    i4 = i10;
                                                }
                                            }
                                        }
                                    }
                                }
                                j4 = j3 ^ j7;
                            }
                            j = j2 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.f15075e = i4;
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
        return CodedInputStream.decodeZigZag32(mo9310b());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readSInt64() {
        return CodedInputStream.decodeZigZag64(readRawVarint64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readString() throws InvalidProtocolBufferException {
        int iMo9310b = mo9310b();
        if (iMo9310b > 0) {
            int i = this.f15074d;
            int i2 = this.f15075e;
            if (iMo9310b <= i - i2) {
                String str = new String(this.f15071a, i2, iMo9310b, StandardCharsets.UTF_8);
                this.f15075e += iMo9310b;
                return str;
            }
        }
        if (iMo9310b == 0) {
            return "";
        }
        if (iMo9310b < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readStringRequireUtf8() throws InvalidProtocolBufferException {
        int iMo9310b = mo9310b();
        String strMo31426a = "";
        if (iMo9310b > 0) {
            int i = this.f15074d;
            int i2 = this.f15075e;
            if (iMo9310b <= i - i2) {
                if (iMo9310b == 0) {
                    oht ohtVar = wht.f94749a;
                } else {
                    strMo31426a = wht.f94749a.mo31426a(i2, this.f15071a, iMo9310b);
                }
                this.f15075e += iMo9310b;
                return strMo31426a;
            }
        }
        if (iMo9310b == 0) {
            return "";
        }
        if (iMo9310b <= 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readTag() throws InvalidProtocolBufferException {
        if (isAtEnd()) {
            this.f15077g = 0;
            return 0;
        }
        int iMo9310b = mo9310b();
        this.f15077g = iMo9310b;
        if (WireFormat.getTagFieldNumber(iMo9310b) != 0) {
            return this.f15077g;
        }
        throw InvalidProtocolBufferException.invalidTag();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readUInt32() {
        return mo9310b();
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
        this.f15076f = this.f15075e;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean skipField(int i) throws IOException {
        int tagWireType = WireFormat.getTagWireType(i);
        int i2 = 0;
        if (tagWireType == 0) {
            if (this.f15074d - this.f15075e < 10) {
                while (i2 < 10) {
                    if (readRawByte() < 0) {
                        i2++;
                    }
                }
                throw InvalidProtocolBufferException.malformedVarint();
            }
            while (i2 < 10) {
                int i3 = this.f15075e;
                this.f15075e = i3 + 1;
                if (this.f15071a[i3] < 0) {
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
            skipRawBytes(mo9310b());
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
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int i2 = this.f15074d;
        int i3 = this.f15075e;
        if (i > i2 - i3) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.f15075e = i3 + i;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int streamRawBytes(byte[] bArr, int i, int i2) {
        CodedInputStream.checkStreamingReadArgs(bArr, i, i2);
        if (i2 == 0) {
            return 0;
        }
        int iMin = Math.min(i2, this.f15074d - this.f15075e);
        if (iMin == 0) {
            return -1;
        }
        System.arraycopy(this.f15071a, this.f15075e, bArr, i, iMin);
        this.f15075e += iMin;
        return iMin;
    }
}
