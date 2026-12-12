package kotlin.reflect.jvm.internal.impl.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class CodedInputStream {

    /* JADX INFO: renamed from: a */
    public byte[] f51384a;

    /* JADX INFO: renamed from: b */
    public int f51385b;

    /* JADX INFO: renamed from: c */
    public int f51386c;

    /* JADX INFO: renamed from: d */
    public int f51387d;

    /* JADX INFO: renamed from: e */
    public InputStream f51388e;

    /* JADX INFO: renamed from: f */
    public int f51389f;

    /* JADX INFO: renamed from: g */
    public int f51390g;

    /* JADX INFO: renamed from: h */
    public int f51391h;

    /* JADX INFO: renamed from: i */
    public int f51392i;

    /* JADX INFO: renamed from: j */
    public byte f51393j;

    /* JADX INFO: renamed from: k */
    public int f51394k;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RefillCallback {
        void onRefill();
    }

    public static int decodeZigZag32(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long decodeZigZag64(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static CodedInputStream newInstance(InputStream inputStream) {
        CodedInputStream codedInputStream = new CodedInputStream();
        codedInputStream.f51391h = Integer.MAX_VALUE;
        codedInputStream.f51393j = (byte) 64;
        codedInputStream.f51394k = 67108864;
        codedInputStream.f51384a = new byte[4096];
        codedInputStream.f51385b = 0;
        codedInputStream.f51387d = 0;
        codedInputStream.f51390g = 0;
        codedInputStream.f51388e = inputStream;
        return codedInputStream;
    }

    public static int readRawVarint32(int i, InputStream inputStream) throws IOException {
        if ((i & 128) == 0) {
            return i;
        }
        int i2 = i & 127;
        int i3 = 7;
        while (i3 < 32) {
            int i4 = inputStream.read();
            if (i4 == -1) {
                throw InvalidProtocolBufferException.m27820a();
            }
            i2 |= (i4 & 127) << i3;
            if ((i4 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        while (i3 < 64) {
            int i5 = inputStream.read();
            if (i5 == -1) {
                throw InvalidProtocolBufferException.m27820a();
            }
            if ((i5 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw new InvalidProtocolBufferException("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m27805a(int i) throws IOException {
        byte[] bArr = this.f51384a;
        if (i <= 0) {
            if (i == 0) {
                return Internal.EMPTY_BYTE_ARRAY;
            }
            throw new InvalidProtocolBufferException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.f51390g;
        int i3 = this.f51387d;
        int i4 = i2 + i3 + i;
        int i5 = this.f51391h;
        if (i4 > i5) {
            skipRawBytes((i5 - i2) - i3);
            throw InvalidProtocolBufferException.m27820a();
        }
        if (i < 4096) {
            byte[] bArr2 = new byte[i];
            int i6 = this.f51385b - i3;
            System.arraycopy(bArr, i3, bArr2, 0, i6);
            this.f51387d = this.f51385b;
            int i7 = i - i6;
            if (i7 > 0) {
                m27808d(i7);
            }
            System.arraycopy(bArr, 0, bArr2, i6, i7);
            this.f51387d = i7;
            return bArr2;
        }
        int i8 = this.f51385b;
        this.f51390g = i2 + i8;
        this.f51387d = 0;
        this.f51385b = 0;
        int length = i8 - i3;
        int i9 = i - length;
        ArrayList<byte[]> arrayList = new ArrayList();
        while (i9 > 0) {
            int iMin = Math.min(i9, 4096);
            byte[] bArr3 = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                InputStream inputStream = this.f51388e;
                int i11 = inputStream == null ? -1 : inputStream.read(bArr3, i10, iMin - i10);
                if (i11 == -1) {
                    throw InvalidProtocolBufferException.m27820a();
                }
                this.f51390g += i11;
                i10 += i11;
            }
            i9 -= iMin;
            arrayList.add(bArr3);
        }
        byte[] bArr4 = new byte[i];
        System.arraycopy(bArr, i3, bArr4, 0, length);
        for (byte[] bArr5 : arrayList) {
            System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
            length += bArr5.length;
        }
        return bArr4;
    }

    /* JADX INFO: renamed from: b */
    public final long m27806b() throws IOException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            byte rawByte = readRawByte();
            j |= ((long) (rawByte & 127)) << i;
            if ((rawByte & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw new InvalidProtocolBufferException("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: c */
    public final void m27807c() {
        int i = this.f51385b + this.f51386c;
        this.f51385b = i;
        int i2 = this.f51390g + i;
        int i3 = this.f51391h;
        if (i2 <= i3) {
            this.f51386c = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f51386c = i4;
        this.f51385b = i - i4;
    }

    public void checkLastTagWas(int i) throws InvalidProtocolBufferException {
        if (this.f51389f != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    public void checkRecursionLimit() throws InvalidProtocolBufferException {
        if (this.f51392i >= this.f51393j) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27808d(int i) throws InvalidProtocolBufferException {
        if (!m27809e(i)) {
            throw InvalidProtocolBufferException.m27820a();
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m27809e(int i) throws IOException {
        InputStream inputStream = this.f51388e;
        byte[] bArr = this.f51384a;
        int i2 = this.f51387d;
        int i3 = i2 + i;
        int i4 = this.f51385b;
        if (i3 <= i4) {
            guv.m21655B(vqo.m37480j(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        if (this.f51390g + i2 + i <= this.f51391h && inputStream != null) {
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f51390g += i2;
                i4 = this.f51385b - i2;
                this.f51385b = i4;
                this.f51387d = 0;
            }
            int i5 = inputStream.read(bArr, i4, bArr.length - i4);
            if (i5 == 0 || i5 < -1 || i5 > bArr.length) {
                guv.m21655B(vqo.m37480j(i5, "InputStream#read(byte[]) returned invalid result: ", "\nThe InputStream implementation is buggy."));
            } else if (i5 > 0) {
                this.f51385b += i5;
                if ((this.f51390g + i) - this.f51394k > 0) {
                    throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
                }
                m27807c();
                if (this.f51385b >= i) {
                    return true;
                }
                return m27809e(i);
            }
        }
        return false;
    }

    public int getBytesUntilLimit() {
        int i = this.f51391h;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f51390g + this.f51387d);
    }

    public boolean isAtEnd() throws IOException {
        return this.f51387d == this.f51385b && !m27809e(1);
    }

    public void popLimit(int i) {
        this.f51391h = i;
        m27807c();
    }

    public int pushLimit(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw new InvalidProtocolBufferException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.f51390g + this.f51387d + i;
        int i3 = this.f51391h;
        if (i2 > i3) {
            throw InvalidProtocolBufferException.m27820a();
        }
        this.f51391h = i2;
        m27807c();
        return i3;
    }

    public boolean readBool() throws IOException {
        return readRawVarint64() != 0;
    }

    public ByteString readBytes() throws IOException {
        int rawVarint32 = readRawVarint32();
        int i = this.f51385b;
        int i2 = this.f51387d;
        if (rawVarint32 > i - i2 || rawVarint32 <= 0) {
            return rawVarint32 == 0 ? ByteString.EMPTY : new LiteralByteString(m27805a(rawVarint32));
        }
        ByteString byteStringCopyFrom = ByteString.copyFrom(this.f51384a, i2, rawVarint32);
        this.f51387d += rawVarint32;
        return byteStringCopyFrom;
    }

    public double readDouble() throws IOException {
        return Double.longBitsToDouble(readRawLittleEndian64());
    }

    public int readEnum() throws IOException {
        return readRawVarint32();
    }

    public int readFixed32() throws IOException {
        return readRawLittleEndian32();
    }

    public long readFixed64() throws IOException {
        return readRawLittleEndian64();
    }

    public float readFloat() throws IOException {
        return Float.intBitsToFloat(readRawLittleEndian32());
    }

    public void readGroup(int i, MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        checkRecursionLimit();
        this.f51392i++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas((i << 3) | 4);
        this.f51392i--;
    }

    public int readInt32() throws IOException {
        return readRawVarint32();
    }

    public long readInt64() throws IOException {
        return readRawVarint64();
    }

    public <T extends MessageLite> T readMessage(Parser<T> parser, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.f51392i++;
        T partialFrom = parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.f51392i--;
        popLimit(iPushLimit);
        return partialFrom;
    }

    public void readMessage(MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.f51392i++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.f51392i--;
        popLimit(iPushLimit);
    }

    public byte readRawByte() throws IOException {
        if (this.f51387d == this.f51385b) {
            m27808d(1);
        }
        byte[] bArr = this.f51384a;
        int i = this.f51387d;
        this.f51387d = i + 1;
        return bArr[i];
    }

    public int readRawLittleEndian32() throws IOException {
        int i = this.f51387d;
        if (this.f51385b - i < 4) {
            m27808d(4);
            i = this.f51387d;
        }
        byte[] bArr = this.f51384a;
        this.f51387d = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public long readRawLittleEndian64() throws IOException {
        int i = this.f51387d;
        if (this.f51385b - i < 8) {
            m27808d(8);
            i = this.f51387d;
        }
        byte[] bArr = this.f51384a;
        this.f51387d = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    public int readRawVarint32() throws IOException {
        int i;
        int i2 = this.f51387d;
        int i3 = this.f51385b;
        if (i3 != i2) {
            byte[] bArr = this.f51384a;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f51387d = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                long j = i6;
                if (j < 0) {
                    i = (int) ((-128) ^ j);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    long j2 = i8;
                    if (j2 >= 0) {
                        i = (int) (16256 ^ j2);
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        long j3 = i10;
                        if (j3 < 0) {
                            i = (int) ((-2080896) ^ j3);
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (int) (((long) (i10 ^ (b2 << 28))) ^ 266354560);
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
                this.f51387d = i5;
                return i;
            }
        }
        return (int) m27806b();
    }

    public long readRawVarint64() throws IOException {
        long j;
        long j2;
        long j3;
        int i = this.f51387d;
        int i2 = this.f51385b;
        if (i2 != i) {
            byte[] bArr = this.f51384a;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f51387d = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                long j4 = (bArr[i3] << 7) ^ b;
                if (j4 >= 0) {
                    int i5 = i + 3;
                    long j5 = j4 ^ ((long) (bArr[i4] << 14));
                    if (j5 >= 0) {
                        j3 = 16256;
                    } else {
                        i4 = i + 4;
                        j4 = j5 ^ ((long) (bArr[i5] << 21));
                        if (j4 < 0) {
                            j2 = -2080896;
                        } else {
                            i5 = i + 5;
                            j5 = j4 ^ (((long) bArr[i4]) << 28);
                            if (j5 >= 0) {
                                j3 = 266354560;
                            } else {
                                i4 = i + 6;
                                j4 = j5 ^ (((long) bArr[i5]) << 35);
                                if (j4 >= 0) {
                                    i5 = i + 7;
                                    j5 = j4 ^ (((long) bArr[i4]) << 42);
                                    if (j5 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j4 = j5 ^ (((long) bArr[i5]) << 49);
                                        if (j4 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i5 = i + 9;
                                            long j6 = (j4 ^ (((long) bArr[i4]) << 56)) ^ 71499008037633920L;
                                            if (j6 < 0) {
                                                i4 = i + 10;
                                                if (bArr[i5] >= 0) {
                                                    j = j6;
                                                }
                                            } else {
                                                j = j6;
                                                i4 = i5;
                                            }
                                        }
                                    }
                                    this.f51387d = i4;
                                    return j;
                                }
                                j2 = -34093383808L;
                            }
                        }
                    }
                    j = j5 ^ j3;
                    i4 = i5;
                    this.f51387d = i4;
                    return j;
                }
                j2 = -128;
                j = j4 ^ j2;
                this.f51387d = i4;
                return j;
            }
        }
        return m27806b();
    }

    public int readSFixed32() throws IOException {
        return readRawLittleEndian32();
    }

    public long readSFixed64() throws IOException {
        return readRawLittleEndian64();
    }

    public int readSInt32() throws IOException {
        return decodeZigZag32(readRawVarint32());
    }

    public long readSInt64() throws IOException {
        return decodeZigZag64(readRawVarint64());
    }

    public String readString() throws IOException {
        int rawVarint32 = readRawVarint32();
        int i = this.f51385b;
        int i2 = this.f51387d;
        if (rawVarint32 > i - i2 || rawVarint32 <= 0) {
            return rawVarint32 == 0 ? "" : new String(m27805a(rawVarint32), "UTF-8");
        }
        String str = new String(this.f51384a, i2, rawVarint32, "UTF-8");
        this.f51387d += rawVarint32;
        return str;
    }

    public String readStringRequireUtf8() throws IOException {
        byte[] bArrM27805a;
        int rawVarint32 = readRawVarint32();
        int i = this.f51387d;
        if (rawVarint32 <= this.f51385b - i && rawVarint32 > 0) {
            bArrM27805a = this.f51384a;
            this.f51387d = i + rawVarint32;
        } else {
            if (rawVarint32 == 0) {
                return "";
            }
            bArrM27805a = m27805a(rawVarint32);
            i = 0;
        }
        if (Utf8.isValidUtf8(bArrM27805a, i, i + rawVarint32)) {
            return new String(bArrM27805a, i, rawVarint32, "UTF-8");
        }
        throw new InvalidProtocolBufferException("Protocol message had invalid UTF-8.");
    }

    public int readTag() throws IOException {
        if (isAtEnd()) {
            this.f51389f = 0;
            return 0;
        }
        int rawVarint32 = readRawVarint32();
        this.f51389f = rawVarint32;
        if (WireFormat.getTagFieldNumber(rawVarint32) != 0) {
            return this.f51389f;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    public int readUInt32() throws IOException {
        return readRawVarint32();
    }

    public long readUInt64() throws IOException {
        return readRawVarint64();
    }

    public boolean skipField(int i, CodedOutputStream codedOutputStream) throws IOException {
        int i2 = i & 7;
        if (i2 == 0) {
            long int64 = readInt64();
            codedOutputStream.writeRawVarint32(i);
            codedOutputStream.writeUInt64NoTag(int64);
            return true;
        }
        if (i2 == 1) {
            long rawLittleEndian64 = readRawLittleEndian64();
            codedOutputStream.writeRawVarint32(i);
            codedOutputStream.writeFixed64NoTag(rawLittleEndian64);
            return true;
        }
        if (i2 == 2) {
            ByteString bytes = readBytes();
            codedOutputStream.writeRawVarint32(i);
            codedOutputStream.writeBytesNoTag(bytes);
            return true;
        }
        if (i2 == 3) {
            codedOutputStream.writeRawVarint32(i);
            skipMessage(codedOutputStream);
            int tagFieldNumber = (WireFormat.getTagFieldNumber(i) << 3) | 4;
            checkLastTagWas(tagFieldNumber);
            codedOutputStream.writeRawVarint32(tagFieldNumber);
            return true;
        }
        if (i2 == 4) {
            return false;
        }
        if (i2 != 5) {
            throw new InvalidProtocolBufferException("Protocol message tag had invalid wire type.");
        }
        int rawLittleEndian32 = readRawLittleEndian32();
        codedOutputStream.writeRawVarint32(i);
        codedOutputStream.writeFixed32NoTag(rawLittleEndian32);
        return true;
    }

    public void skipMessage(CodedOutputStream codedOutputStream) throws IOException {
        boolean zSkipField;
        do {
            int tag = readTag();
            if (tag == 0) {
                return;
            }
            checkRecursionLimit();
            this.f51392i++;
            zSkipField = skipField(tag, codedOutputStream);
            this.f51392i--;
        } while (zSkipField);
    }

    public void skipRawBytes(int i) throws IOException {
        int i2 = this.f51385b;
        int i3 = this.f51387d;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f51387d = i3 + i;
            return;
        }
        if (i < 0) {
            throw new InvalidProtocolBufferException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i5 = this.f51390g;
        int i6 = i5 + i3 + i;
        int i7 = this.f51391h;
        if (i6 > i7) {
            skipRawBytes((i7 - i5) - i3);
            throw InvalidProtocolBufferException.m27820a();
        }
        this.f51387d = i2;
        m27808d(1);
        while (true) {
            int i8 = i - i4;
            int i9 = this.f51385b;
            if (i8 <= i9) {
                this.f51387d = i8;
                return;
            } else {
                i4 += i9;
                this.f51387d = i9;
                m27808d(1);
            }
        }
    }
}
