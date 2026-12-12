package kotlin.reflect.jvm.internal.impl.protobuf;

import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import p000.guv;
import p000.khv;
import p000.n130;
import p000.pb3;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
class LiteralByteString extends ByteString {
    protected final byte[] bytes;

    /* JADX INFO: renamed from: c */
    public int f51430c = 0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class LiteralByteIterator implements ByteString.ByteIterator {

        /* JADX INFO: renamed from: c */
        public int f51431c;

        /* JADX INFO: renamed from: d */
        public int f51432d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ LiteralByteString f51433e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51431c < this.f51432d;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public Byte next() {
            return Byte.valueOf(nextByte());
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString.ByteIterator
        public byte nextByte() {
            try {
                byte[] bArr = this.f51433e.bytes;
                int i = this.f51431c;
                this.f51431c = i + 1;
                return bArr[i];
            } catch (ArrayIndexOutOfBoundsException e) {
                guv.m21657D(e.getMessage());
                return (byte) 0;
            }
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public LiteralByteString(byte[] bArr) {
        this.bytes = bArr;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    /* JADX INFO: renamed from: b */
    public final void mo27802b(OutputStream outputStream, int i, int i2) throws IOException {
        outputStream.write(this.bytes, getOffsetIntoBytes() + i, i2);
    }

    public byte byteAt(int i) {
        return this.bytes[i];
    }

    /* JADX INFO: renamed from: c */
    public final boolean m27821c(LiteralByteString literalByteString, int i, int i2) {
        if (i2 > literalByteString.size()) {
            n130.m30349b(40, i2, size());
            return false;
        }
        if (i + i2 > literalByteString.size()) {
            int size = literalByteString.size();
            StringBuilder sb = new StringBuilder(59);
            sb.append("Ran off end of other: ");
            sb.append(i);
            sb.append(", ");
            sb.append(i2);
            khv.m27192x(vqo.m37487q(sb, ", ", size));
            return false;
        }
        byte[] bArr = this.bytes;
        byte[] bArr2 = literalByteString.bytes;
        int offsetIntoBytes = getOffsetIntoBytes() + i2;
        int offsetIntoBytes2 = getOffsetIntoBytes();
        int offsetIntoBytes3 = literalByteString.getOffsetIntoBytes() + i;
        while (offsetIntoBytes2 < offsetIntoBytes) {
            if (bArr[offsetIntoBytes2] != bArr2[offsetIntoBytes3]) {
                return false;
            }
            offsetIntoBytes2++;
            offsetIntoBytes3++;
        }
        return true;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.bytes, i, bArr, i2, i3);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ByteString) || size() != ((ByteString) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (obj instanceof LiteralByteString) {
            return m27821c((LiteralByteString) obj, 0, size());
        }
        if (obj instanceof RopeByteString) {
            return obj.equals(this);
        }
        String strValueOf = String.valueOf(obj.getClass());
        khv.m27192x(vqo.m37488r(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
        return false;
    }

    public int getOffsetIntoBytes() {
        return 0;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int getTreeDepth() {
        return 0;
    }

    public int hashCode() {
        int iPartialHash = this.f51430c;
        if (iPartialHash == 0) {
            int size = size();
            iPartialHash = partialHash(size, 0, size);
            if (iPartialHash == 0) {
                iPartialHash = 1;
            }
            this.f51430c = iPartialHash;
        }
        return iPartialHash;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public boolean isBalanced() {
        return true;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public boolean isValidUtf8() {
        int offsetIntoBytes = getOffsetIntoBytes();
        return Utf8.isValidUtf8(this.bytes, offsetIntoBytes, size() + offsetIntoBytes);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString, java.lang.Iterable
    public Iterator<Byte> iterator() {
        LiteralByteIterator literalByteIterator = new LiteralByteIterator();
        literalByteIterator.f51433e = this;
        literalByteIterator.f51431c = 0;
        literalByteIterator.f51432d = size();
        return literalByteIterator;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public CodedInputStream newCodedInput() {
        CodedInputStream codedInputStream = new CodedInputStream();
        codedInputStream.f51391h = Integer.MAX_VALUE;
        codedInputStream.f51393j = (byte) 64;
        codedInputStream.f51394k = 67108864;
        codedInputStream.f51384a = this.bytes;
        int offsetIntoBytes = getOffsetIntoBytes();
        codedInputStream.f51387d = offsetIntoBytes;
        codedInputStream.f51385b = offsetIntoBytes + size();
        codedInputStream.f51390g = -codedInputStream.f51387d;
        codedInputStream.f51388e = null;
        try {
            codedInputStream.pushLimit(size());
            return codedInputStream;
        } catch (InvalidProtocolBufferException e) {
            pb3.m32941s(e);
            return null;
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int partialHash(int i, int i2, int i3) {
        byte[] bArr = this.bytes;
        int offsetIntoBytes = getOffsetIntoBytes() + i2;
        for (int i4 = offsetIntoBytes; i4 < offsetIntoBytes + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int partialIsValidUtf8(int i, int i2, int i3) {
        int offsetIntoBytes = getOffsetIntoBytes() + i2;
        return Utf8.partialIsValidUtf8(i, this.bytes, offsetIntoBytes, i3 + offsetIntoBytes);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int peekCachedHashCode() {
        return this.f51430c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int size() {
        return this.bytes.length;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public String toString(String str) throws UnsupportedEncodingException {
        return new String(this.bytes, getOffsetIntoBytes(), size(), str);
    }
}
