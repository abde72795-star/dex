package kotlin.reflect.jvm.internal.impl.protobuf;

import java.util.Iterator;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
class BoundedByteString extends LiteralByteString {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class BoundedByteIterator implements ByteString.ByteIterator {

        /* JADX INFO: renamed from: c */
        public int f51375c;

        /* JADX INFO: renamed from: d */
        public int f51376d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ BoundedByteString f51377e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51375c < this.f51376d;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public Byte next() {
            return Byte.valueOf(nextByte());
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString.ByteIterator
        public byte nextByte() {
            int i = this.f51375c;
            if (i >= this.f51376d) {
                guv.m21658a();
                return (byte) 0;
            }
            byte[] bArr = this.f51377e.bytes;
            this.f51375c = i + 1;
            return bArr[i];
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.LiteralByteString
    public byte byteAt(int i) {
        if (i < 0) {
            StringBuilder sb = new StringBuilder(28);
            sb.append("Index too small: ");
            sb.append(i);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        if (i < size()) {
            return this.bytes[i];
        }
        int size = size();
        StringBuilder sb2 = new StringBuilder(41);
        sb2.append("Index too large: ");
        sb2.append(i);
        sb2.append(", ");
        sb2.append(size);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.LiteralByteString, kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.bytes, getOffsetIntoBytes() + i, bArr, i2, i3);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.LiteralByteString
    public int getOffsetIntoBytes() {
        return 0;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.LiteralByteString, kotlin.reflect.jvm.internal.impl.protobuf.ByteString, java.lang.Iterable
    public Iterator<Byte> iterator() {
        BoundedByteIterator boundedByteIterator = new BoundedByteIterator();
        boundedByteIterator.f51377e = this;
        int offsetIntoBytes = getOffsetIntoBytes();
        boundedByteIterator.f51375c = offsetIntoBytes;
        boundedByteIterator.f51376d = offsetIntoBytes + size();
        return boundedByteIterator;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.LiteralByteString, kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int size() {
        return 0;
    }
}
