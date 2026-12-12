package kotlin.reflect.jvm.internal.impl.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Stack;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
class RopeByteString extends ByteString {

    /* JADX INFO: renamed from: i */
    public static final int[] f51434i;

    /* JADX INFO: renamed from: c */
    public final int f51435c;

    /* JADX INFO: renamed from: d */
    public final ByteString f51436d;

    /* JADX INFO: renamed from: e */
    public final ByteString f51437e;

    /* JADX INFO: renamed from: f */
    public final int f51438f;

    /* JADX INFO: renamed from: g */
    public final int f51439g;

    /* JADX INFO: renamed from: h */
    public int f51440h = 0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Balancer {

        /* JADX INFO: renamed from: a */
        public Stack f51441a;

        /* JADX INFO: renamed from: a */
        public final void m27822a(ByteString byteString) {
            if (!byteString.isBalanced()) {
                if (!(byteString instanceof RopeByteString)) {
                    String strValueOf = String.valueOf(byteString.getClass());
                    khv.m27192x(vqo.m37488r(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
                    return;
                } else {
                    RopeByteString ropeByteString = (RopeByteString) byteString;
                    m27822a(ropeByteString.f51436d);
                    m27822a(ropeByteString.f51437e);
                    return;
                }
            }
            int size = byteString.size();
            int[] iArr = RopeByteString.f51434i;
            int iBinarySearch = Arrays.binarySearch(iArr, size);
            if (iBinarySearch < 0) {
                iBinarySearch = (-(iBinarySearch + 1)) - 1;
            }
            int i = iArr[iBinarySearch + 1];
            Stack stack = this.f51441a;
            if (stack.isEmpty() || ((ByteString) stack.peek()).size() >= i) {
                stack.push(byteString);
                return;
            }
            int i2 = iArr[iBinarySearch];
            ByteString ropeByteString2 = (ByteString) stack.pop();
            while (!stack.isEmpty() && ((ByteString) stack.peek()).size() < i2) {
                ropeByteString2 = new RopeByteString((ByteString) stack.pop(), ropeByteString2);
            }
            RopeByteString ropeByteString3 = new RopeByteString(ropeByteString2, byteString);
            while (!stack.isEmpty()) {
                int size2 = ropeByteString3.size();
                int[] iArr2 = RopeByteString.f51434i;
                int iBinarySearch2 = Arrays.binarySearch(iArr2, size2);
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
                }
                if (((ByteString) stack.peek()).size() >= iArr2[iBinarySearch2 + 1]) {
                    break;
                } else {
                    ropeByteString3 = new RopeByteString((ByteString) stack.pop(), ropeByteString3);
                }
            }
            stack.push(ropeByteString3);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class PieceIterator implements Iterator<LiteralByteString> {

        /* JADX INFO: renamed from: c */
        public final Stack f51442c = new Stack();

        /* JADX INFO: renamed from: d */
        public LiteralByteString f51443d;

        public PieceIterator(ByteString byteString) {
            while (byteString instanceof RopeByteString) {
                RopeByteString ropeByteString = (RopeByteString) byteString;
                this.f51442c.push(ropeByteString);
                byteString = ropeByteString.f51436d;
            }
            this.f51443d = (LiteralByteString) byteString;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51443d != null;
        }

        @Override // java.util.Iterator
        public LiteralByteString next() {
            LiteralByteString literalByteString;
            LiteralByteString literalByteString2 = this.f51443d;
            LiteralByteString literalByteString3 = null;
            if (literalByteString2 == null) {
                guv.m21658a();
                return null;
            }
            do {
                Stack stack = this.f51442c;
                if (!stack.isEmpty()) {
                    ByteString byteString = ((RopeByteString) stack.pop()).f51437e;
                    while (byteString instanceof RopeByteString) {
                        RopeByteString ropeByteString = (RopeByteString) byteString;
                        stack.push(ropeByteString);
                        byteString = ropeByteString.f51436d;
                    }
                    literalByteString = (LiteralByteString) byteString;
                }
                this.f51443d = literalByteString3;
                return literalByteString2;
            } while (literalByteString.isEmpty());
            literalByteString3 = literalByteString;
            this.f51443d = literalByteString3;
            return literalByteString2;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RopeByteIterator implements ByteString.ByteIterator {

        /* JADX INFO: renamed from: c */
        public PieceIterator f51444c;

        /* JADX INFO: renamed from: d */
        public ByteString.ByteIterator f51445d;

        /* JADX INFO: renamed from: e */
        public int f51446e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f51446e > 0;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public Byte next() {
            return Byte.valueOf(nextByte());
        }

        /* JADX WARN: Type inference failed for: r0v6, types: [kotlin.reflect.jvm.internal.impl.protobuf.ByteString$ByteIterator] */
        @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString.ByteIterator
        public byte nextByte() {
            if (!this.f51445d.hasNext()) {
                this.f51445d = this.f51444c.next().iterator();
            }
            this.f51446e--;
            return this.f51445d.nextByte();
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RopeInputStream extends InputStream {

        /* JADX INFO: renamed from: c */
        public PieceIterator f51447c;

        /* JADX INFO: renamed from: d */
        public LiteralByteString f51448d;

        /* JADX INFO: renamed from: e */
        public int f51449e;

        /* JADX INFO: renamed from: f */
        public int f51450f;

        /* JADX INFO: renamed from: g */
        public int f51451g;

        /* JADX INFO: renamed from: h */
        public int f51452h;

        public RopeInputStream() {
            PieceIterator pieceIterator = new PieceIterator(RopeByteString.this);
            this.f51447c = pieceIterator;
            LiteralByteString next = pieceIterator.next();
            this.f51448d = next;
            this.f51449e = next.size();
            this.f51450f = 0;
            this.f51451g = 0;
        }

        @Override // java.io.InputStream
        public int available() throws IOException {
            return RopeByteString.this.size() - (this.f51451g + this.f51450f);
        }

        /* JADX INFO: renamed from: f */
        public final void m27823f() {
            if (this.f51448d != null) {
                int i = this.f51450f;
                int i2 = this.f51449e;
                if (i == i2) {
                    this.f51451g += i2;
                    this.f51450f = 0;
                    if (!this.f51447c.hasNext()) {
                        this.f51448d = null;
                        this.f51449e = 0;
                    } else {
                        LiteralByteString next = this.f51447c.next();
                        this.f51448d = next;
                        this.f51449e = next.size();
                    }
                }
            }
        }

        /* JADX INFO: renamed from: g */
        public final int m27824g(int i, byte[] bArr, int i2) {
            int i3 = i2;
            while (i3 > 0) {
                m27823f();
                if (this.f51448d == null) {
                    if (i3 != i2) {
                        break;
                    }
                    return -1;
                }
                int iMin = Math.min(this.f51449e - this.f51450f, i3);
                if (bArr != null) {
                    this.f51448d.copyTo(bArr, this.f51450f, i, iMin);
                    i += iMin;
                }
                this.f51450f += iMin;
                i3 -= iMin;
            }
            return i2 - i3;
        }

        @Override // java.io.InputStream
        public void mark(int i) {
            this.f51452h = this.f51451g + this.f51450f;
        }

        @Override // java.io.InputStream
        public boolean markSupported() {
            return true;
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            m27823f();
            LiteralByteString literalByteString = this.f51448d;
            if (literalByteString == null) {
                return -1;
            }
            int i = this.f51450f;
            this.f51450f = i + 1;
            return literalByteString.byteAt(i) & 255;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) {
            bArr.getClass();
            if (i >= 0 && i2 >= 0 && i2 <= bArr.length - i) {
                return m27824g(i, bArr, i2);
            }
            guv.m21654A();
            return 0;
        }

        @Override // java.io.InputStream
        public synchronized void reset() {
            PieceIterator pieceIterator = new PieceIterator(RopeByteString.this);
            this.f51447c = pieceIterator;
            LiteralByteString next = pieceIterator.next();
            this.f51448d = next;
            this.f51449e = next.size();
            this.f51450f = 0;
            this.f51451g = 0;
            m27824g(0, null, this.f51452h);
        }

        @Override // java.io.InputStream
        public long skip(long j) {
            if (j < 0) {
                guv.m21654A();
                return 0L;
            }
            if (j > 2147483647L) {
                j = 2147483647L;
            }
            return m27824g(0, null, (int) j);
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        int i2 = 1;
        while (i > 0) {
            int iM33550c = pxh.m33550c(i, i2, i, arrayList);
            i2 = i;
            i = iM33550c;
        }
        arrayList.add(Integer.MAX_VALUE);
        f51434i = new int[arrayList.size()];
        int i3 = 0;
        while (true) {
            int[] iArr = f51434i;
            if (i3 >= iArr.length) {
                return;
            }
            iArr[i3] = ((Integer) arrayList.get(i3)).intValue();
            i3++;
        }
    }

    public RopeByteString(ByteString byteString, ByteString byteString2) {
        this.f51436d = byteString;
        this.f51437e = byteString2;
        int size = byteString.size();
        this.f51438f = size;
        this.f51435c = byteString2.size() + size;
        this.f51439g = Math.max(byteString.getTreeDepth(), byteString2.getTreeDepth()) + 1;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    /* JADX INFO: renamed from: b */
    public final void mo27802b(OutputStream outputStream, int i, int i2) {
        int i3 = i + i2;
        ByteString byteString = this.f51436d;
        int i4 = this.f51438f;
        if (i3 <= i4) {
            byteString.mo27802b(outputStream, i, i2);
            return;
        }
        ByteString byteString2 = this.f51437e;
        if (i >= i4) {
            byteString2.mo27802b(outputStream, i - i4, i2);
            return;
        }
        int i5 = i4 - i;
        byteString.mo27802b(outputStream, i, i5);
        byteString2.mo27802b(outputStream, 0, i2 - i5);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        ByteString byteString = this.f51436d;
        int i5 = this.f51438f;
        if (i4 <= i5) {
            byteString.copyToInternal(bArr, i, i2, i3);
            return;
        }
        ByteString byteString2 = this.f51437e;
        if (i >= i5) {
            byteString2.copyToInternal(bArr, i - i5, i2, i3);
            return;
        }
        int i6 = i5 - i;
        byteString.copyToInternal(bArr, i, i2, i6);
        byteString2.copyToInternal(bArr, 0, i2 + i6, i3 - i6);
    }

    public boolean equals(Object obj) {
        int iPeekCachedHashCode;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ByteString) {
            ByteString byteString = (ByteString) obj;
            int size = byteString.size();
            int i = this.f51435c;
            if (i == size) {
                if (i == 0) {
                    return true;
                }
                if (this.f51440h == 0 || (iPeekCachedHashCode = byteString.peekCachedHashCode()) == 0 || this.f51440h == iPeekCachedHashCode) {
                    PieceIterator pieceIterator = new PieceIterator(this);
                    LiteralByteString next = pieceIterator.next();
                    PieceIterator pieceIterator2 = new PieceIterator(byteString);
                    LiteralByteString next2 = pieceIterator2.next();
                    int i2 = 0;
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        int size2 = next.size() - i2;
                        int size3 = next2.size() - i3;
                        int iMin = Math.min(size2, size3);
                        if (!(i2 == 0 ? next.m27821c(next2, i3, iMin) : next2.m27821c(next, i2, iMin))) {
                            break;
                        }
                        i4 += iMin;
                        if (i4 >= i) {
                            if (i4 == i) {
                                return true;
                            }
                            guv.m21674q();
                            return false;
                        }
                        if (iMin == size2) {
                            next = pieceIterator.next();
                            i2 = 0;
                        } else {
                            i2 += iMin;
                        }
                        if (iMin == size3) {
                            next2 = pieceIterator2.next();
                            i3 = 0;
                        } else {
                            i3 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int getTreeDepth() {
        return this.f51439g;
    }

    public int hashCode() {
        int iPartialHash = this.f51440h;
        if (iPartialHash == 0) {
            int i = this.f51435c;
            iPartialHash = partialHash(i, 0, i);
            if (iPartialHash == 0) {
                iPartialHash = 1;
            }
            this.f51440h = iPartialHash;
        }
        return iPartialHash;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public boolean isBalanced() {
        return this.f51435c >= f51434i[this.f51439g];
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public boolean isValidUtf8() {
        int iPartialIsValidUtf8 = this.f51436d.partialIsValidUtf8(0, 0, this.f51438f);
        ByteString byteString = this.f51437e;
        return byteString.partialIsValidUtf8(iPartialIsValidUtf8, 0, byteString.size()) == 0;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [kotlin.reflect.jvm.internal.impl.protobuf.ByteString$ByteIterator] */
    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString, java.lang.Iterable
    public Iterator<Byte> iterator() {
        RopeByteIterator ropeByteIterator = new RopeByteIterator();
        PieceIterator pieceIterator = new PieceIterator(this);
        ropeByteIterator.f51444c = pieceIterator;
        ropeByteIterator.f51445d = pieceIterator.next().iterator();
        ropeByteIterator.f51446e = size();
        return ropeByteIterator;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public CodedInputStream newCodedInput() {
        return CodedInputStream.newInstance(new RopeInputStream());
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int partialHash(int i, int i2, int i3) {
        int i4 = i2 + i3;
        ByteString byteString = this.f51436d;
        int i5 = this.f51438f;
        if (i4 <= i5) {
            return byteString.partialHash(i, i2, i3);
        }
        ByteString byteString2 = this.f51437e;
        if (i2 >= i5) {
            return byteString2.partialHash(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return byteString2.partialHash(byteString.partialHash(i, i2, i6), 0, i3 - i6);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int partialIsValidUtf8(int i, int i2, int i3) {
        int i4 = i2 + i3;
        ByteString byteString = this.f51436d;
        int i5 = this.f51438f;
        if (i4 <= i5) {
            return byteString.partialIsValidUtf8(i, i2, i3);
        }
        ByteString byteString2 = this.f51437e;
        if (i2 >= i5) {
            return byteString2.partialIsValidUtf8(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return byteString2.partialIsValidUtf8(byteString.partialIsValidUtf8(i, i2, i6), 0, i3 - i6);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int peekCachedHashCode() {
        return this.f51440h;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public int size() {
        return this.f51435c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.ByteString
    public String toString(String str) throws UnsupportedEncodingException {
        return new String(toByteArray(), str);
    }
}
