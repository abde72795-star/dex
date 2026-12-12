package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import p000.oht;
import p000.wht;

/* JADX INFO: renamed from: com.google.protobuf.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4334u extends CodedOutputStream {

    /* JADX INFO: renamed from: a */
    public byte[] f15131a;

    /* JADX INFO: renamed from: b */
    public int f15132b;

    /* JADX INFO: renamed from: c */
    public int f15133c;

    /* JADX INFO: renamed from: d */
    public int f15134d;

    /* JADX INFO: renamed from: e */
    public OutputStream f15135e;

    /* JADX INFO: renamed from: a */
    public final void m9385a(int i) {
        int i2 = this.f15133c;
        byte[] bArr = this.f15131a;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f15133c = i2 + 4;
        this.f15134d += 4;
    }

    /* JADX INFO: renamed from: b */
    public final void m9386b(long j) {
        int i = this.f15133c;
        byte[] bArr = this.f15131a;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f15133c = i + 8;
        this.f15134d += 8;
    }

    /* JADX INFO: renamed from: c */
    public final void m9387c(int i, int i2) {
        m9388d(WireFormat.makeTag(i, i2));
    }

    /* JADX INFO: renamed from: d */
    public final void m9388d(int i) {
        int i2 = this.f15133c;
        int i3 = this.f15134d;
        int i4 = i & (-128);
        byte[] bArr = this.f15131a;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.f15133c = i2 + 1;
            this.f15134d = i3 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i5 = i >>> 7;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i5;
            this.f15133c = i2 + 2;
            this.f15134d = i3 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i5 | 128);
        int i6 = i >>> 14;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i6;
            this.f15133c = i2 + 3;
            this.f15134d = i3 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i6 | 128);
        int i7 = i >>> 21;
        if ((i7 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i7;
            this.f15133c = i2 + 4;
            this.f15134d = i3 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i7 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.f15133c = i2 + 5;
            this.f15134d = i3 + 5;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9389e(long j) {
        int i = this.f15133c;
        int i2 = this.f15134d;
        long j2 = j & (-128);
        byte[] bArr = this.f15131a;
        if (j2 == 0) {
            bArr[i] = (byte) j;
            this.f15133c = i + 1;
            this.f15134d = i2 + 1;
            return;
        }
        bArr[i] = (byte) (((int) j) | 128);
        long j3 = j >>> 7;
        if ((j3 & (-128)) == 0) {
            bArr[i + 1] = (byte) j3;
            this.f15133c = i + 2;
            this.f15134d = i2 + 2;
            return;
        }
        bArr[i + 1] = (byte) (((int) j3) | 128);
        long j4 = j >>> 14;
        if ((j4 & (-128)) == 0) {
            bArr[i + 2] = (byte) j4;
            this.f15133c = i + 3;
            this.f15134d = i2 + 3;
            return;
        }
        bArr[i + 2] = (byte) (((int) j4) | 128);
        long j5 = j >>> 21;
        if ((j5 & (-128)) == 0) {
            bArr[i + 3] = (byte) j5;
            this.f15133c = i + 4;
            this.f15134d = i2 + 4;
            return;
        }
        bArr[i + 3] = (byte) (((int) j5) | 128);
        long j6 = j >>> 28;
        if ((j6 & (-128)) == 0) {
            bArr[i + 4] = (byte) j6;
            this.f15133c = i + 5;
            this.f15134d = i2 + 5;
            return;
        }
        bArr[i + 4] = (byte) (((int) j6) | 128);
        long j7 = j >>> 35;
        if ((j7 & (-128)) == 0) {
            bArr[i + 5] = (byte) j7;
            this.f15133c = i + 6;
            this.f15134d = i2 + 6;
            return;
        }
        bArr[i + 5] = (byte) (((int) j7) | 128);
        long j8 = j >>> 42;
        if ((j8 & (-128)) == 0) {
            bArr[i + 6] = (byte) j8;
            this.f15133c = i + 7;
            this.f15134d = i2 + 7;
            return;
        }
        bArr[i + 6] = (byte) (((int) j8) | 128);
        long j9 = j >>> 49;
        if ((j9 & (-128)) == 0) {
            bArr[i + 7] = (byte) j9;
            this.f15133c = i + 8;
            this.f15134d = i2 + 8;
            return;
        }
        bArr[i + 7] = (byte) (((int) j9) | 128);
        long j10 = j >>> 56;
        if (((-128) & j10) == 0) {
            bArr[i + 8] = (byte) j10;
            this.f15133c = i + 9;
            this.f15134d = i2 + 9;
        } else {
            bArr[i + 8] = (byte) (((int) j10) | 128);
            bArr[i + 9] = (byte) (j >>> 63);
            this.f15133c = i + 10;
            this.f15134d = i2 + 10;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9390f() throws IOException {
        this.f15135e.write(this.f15131a, 0, this.f15133c);
        this.f15133c = 0;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void flush() throws IOException {
        if (this.f15133c > 0) {
            m9390f();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m9391g(int i) throws IOException {
        if (this.f15132b - this.f15133c < i) {
            m9390f();
        }
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final int getTotalBytesWritten() {
        return this.f15134d;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final int spaceLeft() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    @Override // com.google.protobuf.CodedOutputStream, com.google.protobuf.ByteOutput
    public final void write(byte b) throws IOException {
        if (this.f15133c == this.f15132b) {
            m9390f();
        }
        int i = this.f15133c;
        this.f15131a[i] = b;
        this.f15133c = i + 1;
        this.f15134d++;
    }

    @Override // com.google.protobuf.CodedOutputStream, com.google.protobuf.ByteOutput
    public final void write(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        int i = this.f15132b;
        int i2 = this.f15133c;
        int i3 = i - i2;
        byte[] bArr = this.f15131a;
        if (i3 >= iRemaining) {
            byteBuffer.get(bArr, i2, iRemaining);
            this.f15133c += iRemaining;
            this.f15134d += iRemaining;
            return;
        }
        int i4 = i - i2;
        byteBuffer.get(bArr, i2, i4);
        int i5 = iRemaining - i4;
        this.f15133c = i;
        this.f15134d += i4;
        m9390f();
        while (i5 > i) {
            byteBuffer.get(bArr, 0, i);
            this.f15135e.write(bArr, 0, i);
            i5 -= i;
            this.f15134d += i;
        }
        byteBuffer.get(bArr, 0, i5);
        this.f15133c = i5;
        this.f15134d += i5;
    }

    @Override // com.google.protobuf.CodedOutputStream, com.google.protobuf.ByteOutput
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f15132b;
        int i4 = this.f15133c;
        int i5 = i3 - i4;
        byte[] bArr2 = this.f15131a;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.f15133c += i2;
            this.f15134d += i2;
            return;
        }
        int i6 = i3 - i4;
        System.arraycopy(bArr, i, bArr2, i4, i6);
        int i7 = i + i6;
        int i8 = i2 - i6;
        this.f15133c = i3;
        this.f15134d += i6;
        m9390f();
        if (i8 <= i3) {
            System.arraycopy(bArr, i7, bArr2, 0, i8);
            this.f15133c = i8;
        } else {
            this.f15135e.write(bArr, i7, i8);
        }
        this.f15134d += i8;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeBool(int i, boolean z) throws IOException {
        m9391g(11);
        m9387c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f15133c;
        this.f15131a[i2] = b;
        this.f15133c = i2 + 1;
        this.f15134d++;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeByteArray(int i, byte[] bArr) throws IOException {
        writeByteArray(i, bArr, 0, bArr.length);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeByteArray(int i, byte[] bArr, int i2, int i3) throws IOException {
        writeTag(i, 2);
        writeByteArrayNoTag(bArr, i2, i3);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeByteArrayNoTag(byte[] bArr, int i, int i2) throws IOException {
        writeUInt32NoTag(i2);
        write(bArr, i, i2);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeByteBuffer(int i, ByteBuffer byteBuffer) throws IOException {
        writeTag(i, 2);
        writeUInt32NoTag(byteBuffer.capacity());
        writeRawBytes(byteBuffer);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeBytes(int i, ByteString byteString) throws IOException {
        writeTag(i, 2);
        writeBytesNoTag(byteString);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeBytesNoTag(ByteString byteString) throws IOException {
        writeUInt32NoTag(byteString.size());
        byteString.writeTo(this);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeFixed32(int i, int i2) throws IOException {
        m9391g(14);
        m9387c(i, 5);
        m9385a(i2);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeFixed32NoTag(int i) throws IOException {
        m9391g(4);
        m9385a(i);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeFixed64(int i, long j) throws IOException {
        m9391g(18);
        m9387c(i, 1);
        m9386b(j);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeFixed64NoTag(long j) throws IOException {
        m9391g(8);
        m9386b(j);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeInt32(int i, int i2) throws IOException {
        m9391g(20);
        m9387c(i, 0);
        if (i2 >= 0) {
            m9388d(i2);
        } else {
            m9389e(i2);
        }
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeInt32NoTag(int i) throws IOException {
        if (i >= 0) {
            writeUInt32NoTag(i);
        } else {
            writeUInt64NoTag(i);
        }
    }

    @Override // com.google.protobuf.CodedOutputStream, com.google.protobuf.ByteOutput
    public final void writeLazy(ByteBuffer byteBuffer) throws IOException {
        write(byteBuffer);
    }

    @Override // com.google.protobuf.CodedOutputStream, com.google.protobuf.ByteOutput
    public final void writeLazy(byte[] bArr, int i, int i2) throws IOException {
        write(bArr, i, i2);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeMessage(int i, MessageLite messageLite) throws IOException {
        writeTag(i, 2);
        writeMessageNoTag(messageLite);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeMessageNoTag(MessageLite messageLite) throws IOException {
        writeUInt32NoTag(messageLite.getSerializedSize());
        messageLite.writeTo(this);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeMessageSetExtension(int i, MessageLite messageLite) throws IOException {
        writeTag(1, 3);
        writeUInt32(2, i);
        writeMessage(3, messageLite);
        writeTag(1, 4);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeRawBytes(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.hasArray()) {
            write(byteBuffer.array(), byteBuffer.arrayOffset(), byteBuffer.capacity());
            return;
        }
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.clear();
        write(byteBufferDuplicate);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeRawMessageSetExtension(int i, ByteString byteString) throws IOException {
        writeTag(1, 3);
        writeUInt32(2, i);
        writeBytes(3, byteString);
        writeTag(1, 4);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeString(int i, String str) throws IOException {
        writeTag(i, 2);
        writeStringNoTag(str);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeStringNoTag(String str) throws IOException {
        int i;
        byte[] bArr = this.f15131a;
        int length = str.length() * 3;
        int iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(length);
        int i2 = iComputeUInt32SizeNoTag + length;
        int i3 = this.f15132b;
        if (i2 > i3) {
            byte[] bArr2 = new byte[length];
            int iMo31427b = wht.f94749a.mo31427b(0, length, str, bArr2);
            writeUInt32NoTag(iMo31427b);
            write(bArr2, 0, iMo31427b);
            return;
        }
        if (i2 > i3 - this.f15133c) {
            m9390f();
        }
        int iComputeUInt32SizeNoTag2 = CodedOutputStream.computeUInt32SizeNoTag(str.length());
        int i4 = this.f15133c;
        try {
            if (iComputeUInt32SizeNoTag2 == iComputeUInt32SizeNoTag) {
                int i5 = i4 + iComputeUInt32SizeNoTag2;
                this.f15133c = i5;
                int iMo31427b2 = wht.f94749a.mo31427b(i5, i3 - i5, str, bArr);
                this.f15133c = i4;
                i = (iMo31427b2 - i4) - iComputeUInt32SizeNoTag2;
                m9388d(i);
                this.f15133c = iMo31427b2;
            } else {
                oht ohtVar = wht.f94749a;
                int iMo31429f = ohtVar.mo31429f(str);
                m9388d(iMo31429f);
                this.f15133c = ohtVar.mo31427b(this.f15133c, iMo31429f, str, bArr);
                i = iMo31429f;
            }
            this.f15134d += i;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new CodedOutputStream.OutOfSpaceException(e);
        }
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeTag(int i, int i2) throws IOException {
        writeUInt32NoTag(WireFormat.makeTag(i, i2));
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeUInt32(int i, int i2) throws IOException {
        m9391g(20);
        m9387c(i, 0);
        m9388d(i2);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeUInt32NoTag(int i) throws IOException {
        m9391g(5);
        m9388d(i);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeUInt64(int i, long j) throws IOException {
        m9391g(20);
        m9387c(i, 0);
        m9389e(j);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public final void writeUInt64NoTag(long j) throws IOException {
        m9391g(10);
        m9389e(j);
    }
}
