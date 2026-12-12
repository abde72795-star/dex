package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.dr4;
import p000.fr4;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.qtu;
import p000.vqc;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class CodedInputStream {
    private static final int DEFAULT_BUFFER_SIZE = 4096;
    private static final int DEFAULT_SIZE_LIMIT = Integer.MAX_VALUE;
    private static volatile int defaultRecursionLimit = 100;
    private static fr4 varintExperiment = fr4.f30310c;
    int groupDepth;
    int messageDepth;
    int recursionLimit;
    private boolean shouldDiscardUnknownFields;
    int sizeLimit;
    Object wrapper;

    private CodedInputStream() {
        this.recursionLimit = defaultRecursionLimit;
        this.sizeLimit = Integer.MAX_VALUE;
        this.shouldDiscardUnknownFields = false;
    }

    public /* synthetic */ CodedInputStream(AbstractC4299n abstractC4299n) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void checkStreamingReadArgs(byte[] bArr, int i, int i2) {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            guv.m21654A();
        }
    }

    public static int decodeZigZag32(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long decodeZigZag64(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static CodedInputStream newInstance(InputStream inputStream) {
        return newInstance(inputStream, 4096);
    }

    public static CodedInputStream newInstance(InputStream inputStream, int i) {
        AbstractC4299n abstractC4299n = null;
        if (i <= 0) {
            khv.m27192x("bufferSize must be > 0");
            return null;
        }
        if (inputStream == null) {
            return newInstance(Internal.EMPTY_BYTE_ARRAY);
        }
        C4309p c4309p = new C4309p(abstractC4299n);
        c4309p.f15092h = Integer.MAX_VALUE;
        Internal.checkNotNull(inputStream, "input");
        if (i < 8) {
            i = 8;
        }
        c4309p.f15085a = inputStream;
        c4309p.f15086b = new byte[i];
        c4309p.f15087c = 0;
        c4309p.f15089e = 0;
        c4309p.f15091g = 0;
        return c4309p;
    }

    public static CodedInputStream newInstance(Iterable<ByteBuffer> iterable) {
        return newInstance(iterable, false);
    }

    public static CodedInputStream newInstance(Iterable<ByteBuffer> iterable, boolean z) {
        vqc vqcVar = new vqc();
        vqcVar.f92656c = iterable.iterator();
        vqcVar.f92658e = 0;
        for (ByteBuffer byteBuffer : iterable) {
            vqcVar.f92658e++;
        }
        vqcVar.f92659f = -1;
        if (!vqcVar.m37465f()) {
            vqcVar.f92657d = Internal.EMPTY_BYTE_BUFFER;
            vqcVar.f92660g = 0;
        }
        return newInstance(vqcVar);
    }

    public static CodedInputStream newInstance(ByteBuffer byteBuffer) {
        return newInstance(byteBuffer, false);
    }

    public static CodedInputStream newInstance(ByteBuffer byteBuffer, boolean z) {
        if (byteBuffer.hasArray()) {
            return newInstance(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), z);
        }
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.duplicate().get(bArr);
        return newInstance(bArr, 0, iRemaining, true);
    }

    public static CodedInputStream newInstance(byte[] bArr) {
        return newInstance(bArr, 0, bArr.length);
    }

    public static CodedInputStream newInstance(byte[] bArr, int i, int i2) {
        return newInstance(bArr, i, i2, false);
    }

    public static CodedInputStream newInstance(byte[] bArr, int i, int i2, boolean z) {
        int i3;
        dr4 dr4Var;
        dr4 dr4Var2;
        int iOrdinal = varintExperiment.ordinal();
        try {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    dr4Var2 = new dr4(bArr, i, i2, z, (byte) 2);
                    i3 = i2;
                } else {
                    i3 = i2;
                    dr4Var = new dr4(bArr, i, i3, z, (byte) 1);
                }
                dr4Var2.pushLimit(i3);
                return dr4Var2;
            }
            i3 = i2;
            dr4Var = new dr4(bArr, i, i3, z, (byte) 0);
            dr4Var2.pushLimit(i3);
            return dr4Var2;
        } catch (InvalidProtocolBufferException e) {
            pb3.m32941s(e);
            return null;
        }
        dr4Var2 = dr4Var;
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
                throw InvalidProtocolBufferException.truncatedMessage();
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
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            if ((i5 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw InvalidProtocolBufferException.malformedVarint();
    }

    public static int readRawVarint32(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return readRawVarint32(i, inputStream);
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static void setVarintExperiment(fr4 fr4Var) {
        varintExperiment = fr4Var;
    }

    public abstract void checkLastTagWas(int i) throws InvalidProtocolBufferException;

    public void checkRecursionLimit() throws InvalidProtocolBufferException {
        if (this.messageDepth + this.groupDepth >= this.recursionLimit) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
    }

    public void checkValidEndTag() throws InvalidProtocolBufferException {
        if (this.groupDepth == 0) {
            checkLastTagWas(0);
        }
    }

    public final void discardUnknownFields() {
        this.shouldDiscardUnknownFields = true;
    }

    public abstract void enableAliasing(boolean z);

    public abstract int getBytesUntilLimit();

    public abstract int getLastTag();

    public abstract int getTotalBytesRead();

    public abstract boolean isAtEnd() throws IOException;

    public abstract void popLimit(int i);

    public abstract int pushLimit(int i) throws InvalidProtocolBufferException;

    public abstract boolean readBool() throws IOException;

    public abstract byte[] readByteArray() throws IOException;

    public abstract ByteBuffer readByteBuffer() throws IOException;

    public abstract ByteString readBytes() throws IOException;

    public abstract double readDouble() throws IOException;

    public abstract int readEnum() throws IOException;

    public abstract int readFixed32() throws IOException;

    public abstract long readFixed64() throws IOException;

    public abstract float readFloat() throws IOException;

    public abstract <T extends MessageLite> T readGroup(int i, Parser<T> parser, ExtensionRegistryLite extensionRegistryLite) throws IOException;

    public abstract void readGroup(int i, MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException;

    public abstract int readInt32() throws IOException;

    public abstract long readInt64() throws IOException;

    public abstract <T extends MessageLite> T readMessage(Parser<T> parser, ExtensionRegistryLite extensionRegistryLite) throws IOException;

    public abstract void readMessage(MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException;

    public Object readPrimitiveField(WireFormat.FieldType fieldType, qtu qtuVar) throws IOException {
        switch (AbstractC4299n.f15061b[fieldType.ordinal()]) {
            case 1:
                return Double.valueOf(readDouble());
            case 2:
                return Float.valueOf(readFloat());
            case 3:
                return Long.valueOf(readInt64());
            case 4:
                return Long.valueOf(readUInt64());
            case 5:
                return Integer.valueOf(readInt32());
            case 6:
                return Long.valueOf(readFixed64());
            case 7:
                return Integer.valueOf(readFixed32());
            case 8:
                return Boolean.valueOf(readBool());
            case 9:
                return readBytes();
            case 10:
                return Integer.valueOf(readUInt32());
            case 11:
                return Integer.valueOf(readSFixed32());
            case 12:
                return Long.valueOf(readSFixed64());
            case 13:
                return Integer.valueOf(readSInt32());
            case 14:
                return Long.valueOf(readSInt64());
            case 15:
                return readString(qtuVar);
            case 16:
                khv.m27192x("readPrimitiveField() cannot handle nested groups.");
                return null;
            case 17:
                khv.m27192x("readPrimitiveField() cannot handle embedded messages.");
                return null;
            case 18:
                khv.m27192x("readPrimitiveField() cannot handle enums.");
                return null;
            default:
                vtc.m37581A(fieldType, "Unknown field type: ");
                return null;
        }
    }

    public abstract byte readRawByte() throws IOException;

    public abstract byte[] readRawBytes(int i) throws IOException;

    public abstract int readRawLittleEndian32() throws IOException;

    public abstract long readRawLittleEndian64() throws IOException;

    public abstract int readRawVarint32() throws IOException;

    public abstract long readRawVarint64() throws IOException;

    public abstract long readRawVarint64SlowPath() throws IOException;

    public abstract int readSFixed32() throws IOException;

    public abstract long readSFixed64() throws IOException;

    public abstract int readSInt32() throws IOException;

    public abstract long readSInt64() throws IOException;

    public Object readString(qtu qtuVar) throws IOException {
        int iOrdinal = qtuVar.ordinal();
        if (iOrdinal == 0) {
            return readString();
        }
        if (iOrdinal == 1) {
            return readStringRequireUtf8();
        }
        if (iOrdinal == 2) {
            return readBytes();
        }
        vtc.m37581A(qtuVar, "Unknown UTF8 validation: ");
        return null;
    }

    public abstract String readString() throws IOException;

    public abstract String readStringRequireUtf8() throws IOException;

    public abstract int readTag() throws IOException;

    public abstract int readUInt32() throws IOException;

    public abstract long readUInt64() throws IOException;

    @Deprecated
    public abstract void readUnknownGroup(int i, MessageLite.Builder builder) throws IOException;

    public abstract void resetSizeCounter();

    public final int setRecursionLimit(int i) {
        if (i < 0) {
            khv.m27192x(pxh.m33557j(i, "Recursion limit cannot be negative: "));
            return 0;
        }
        int i2 = this.recursionLimit;
        this.recursionLimit = i;
        return i2;
    }

    public final int setSizeLimit(int i) {
        if (i < 0) {
            khv.m27192x(pxh.m33557j(i, "Size limit cannot be negative: "));
            return 0;
        }
        int i2 = this.sizeLimit;
        this.sizeLimit = i;
        return i2;
    }

    public final boolean shouldDiscardUnknownFields() {
        return this.shouldDiscardUnknownFields;
    }

    public abstract boolean skipField(int i) throws IOException;

    @Deprecated
    public abstract boolean skipField(int i, CodedOutputStream codedOutputStream) throws IOException;

    public void skipMessage() throws IOException {
        boolean zSkipField;
        do {
            int tag = readTag();
            if (tag == 0) {
                return;
            }
            checkRecursionLimit();
            this.groupDepth++;
            zSkipField = skipField(tag);
            this.groupDepth--;
        } while (zSkipField);
    }

    public void skipMessage(CodedOutputStream codedOutputStream) throws IOException {
        boolean zSkipField;
        do {
            int tag = readTag();
            if (tag == 0) {
                return;
            }
            checkRecursionLimit();
            this.groupDepth++;
            zSkipField = skipField(tag, codedOutputStream);
            this.groupDepth--;
        } while (zSkipField);
    }

    public abstract void skipRawBytes(int i) throws IOException;

    public abstract int streamRawBytes(byte[] bArr, int i, int i2) throws IOException;

    public final void unsetDiscardUnknownFields() {
        this.shouldDiscardUnknownFields = false;
    }
}
