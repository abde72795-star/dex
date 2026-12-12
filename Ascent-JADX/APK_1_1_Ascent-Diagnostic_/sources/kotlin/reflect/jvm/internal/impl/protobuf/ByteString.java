package kotlin.reflect.jvm.internal.impl.protobuf;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Stack;
import p000.pb3;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ByteString implements Iterable<Byte> {
    public static final ByteString EMPTY = new LiteralByteString(new byte[0]);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ByteIterator extends Iterator<Byte> {
        byte nextByte();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Output extends OutputStream {

        /* JADX INFO: renamed from: h */
        public static final byte[] f51378h = new byte[0];

        /* JADX INFO: renamed from: c */
        public short f51379c;

        /* JADX INFO: renamed from: d */
        public ArrayList f51380d;

        /* JADX INFO: renamed from: e */
        public int f51381e;

        /* JADX INFO: renamed from: f */
        public byte[] f51382f;

        /* JADX INFO: renamed from: g */
        public int f51383g;

        /* JADX INFO: renamed from: f */
        public final void m27803f(int i) {
            this.f51380d.add(new LiteralByteString(this.f51382f));
            int length = this.f51381e + this.f51382f.length;
            this.f51381e = length;
            this.f51382f = new byte[Math.max((int) this.f51379c, Math.max(i, length >>> 1))];
            this.f51383g = 0;
        }

        /* JADX INFO: renamed from: g */
        public final void m27804g() {
            ArrayList arrayList = this.f51380d;
            int i = this.f51383g;
            byte[] bArr = this.f51382f;
            if (i >= bArr.length) {
                arrayList.add(new LiteralByteString(bArr));
                this.f51382f = f51378h;
            } else if (i > 0) {
                byte[] bArr2 = new byte[i];
                System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArr.length, i));
                arrayList.add(new LiteralByteString(bArr2));
            }
            this.f51381e += this.f51383g;
            this.f51383g = 0;
        }

        public synchronized int size() {
            return this.f51381e + this.f51383g;
        }

        public synchronized ByteString toByteString() {
            m27804g();
            return ByteString.copyFrom(this.f51380d);
        }

        public String toString() {
            return String.format("<ByteString.Output@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
        }

        @Override // java.io.OutputStream
        public synchronized void write(int i) {
            try {
                if (this.f51383g == this.f51382f.length) {
                    m27803f(1);
                }
                byte[] bArr = this.f51382f;
                int i2 = this.f51383g;
                this.f51383g = i2 + 1;
                bArr[i2] = (byte) i;
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // java.io.OutputStream
        public synchronized void write(byte[] bArr, int i, int i2) {
            try {
                byte[] bArr2 = this.f51382f;
                int length = bArr2.length;
                int i3 = this.f51383g;
                if (i2 <= length - i3) {
                    System.arraycopy(bArr, i, bArr2, i3, i2);
                    this.f51383g += i2;
                } else {
                    int length2 = bArr2.length - i3;
                    System.arraycopy(bArr, i, bArr2, i3, length2);
                    int i4 = i2 - length2;
                    m27803f(i4);
                    System.arraycopy(bArr, i + length2, this.f51382f, 0, i4);
                    this.f51383g = i4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static ByteString m27801a(Iterator it, int i) {
        if (i == 1) {
            return (ByteString) it.next();
        }
        int i2 = i >>> 1;
        return m27801a(it, i2).concat(m27801a(it, i - i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public static ByteString copyFrom(Iterable<ByteString> iterable) {
        ?? arrayList;
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            arrayList = new ArrayList();
            Iterator<ByteString> it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        return arrayList.isEmpty() ? EMPTY : m27801a(arrayList.iterator(), arrayList.size());
    }

    public static ByteString copyFrom(byte[] bArr) {
        return copyFrom(bArr, 0, bArr.length);
    }

    public static ByteString copyFrom(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new LiteralByteString(bArr2);
    }

    public static ByteString copyFromUtf8(String str) {
        try {
            return new LiteralByteString(str.getBytes("UTF-8"));
        } catch (UnsupportedEncodingException e) {
            yhl.m45997o("UTF-8 not supported?", e);
            return null;
        }
    }

    public static Output newOutput() {
        Output output = new Output();
        output.f51379c = (short) 128;
        output.f51380d = new ArrayList();
        output.f51382f = new byte[128];
        return output;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo27802b(OutputStream outputStream, int i, int i2);

    public ByteString concat(ByteString byteString) {
        int size = size();
        int size2 = byteString.size();
        if (((long) size) + ((long) size2) >= 2147483647L) {
            StringBuilder sb = new StringBuilder(53);
            sb.append("ByteString would be too long: ");
            sb.append(size);
            sb.append("+");
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        int[] iArr = RopeByteString.f51434i;
        RopeByteString ropeByteString = this instanceof RopeByteString ? (RopeByteString) this : null;
        if (byteString.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return byteString;
        }
        int size3 = byteString.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = byteString.size();
            byte[] bArr = new byte[size4 + size5];
            copyTo(bArr, 0, 0, size4);
            byteString.copyTo(bArr, 0, size4, size5);
            return new LiteralByteString(bArr);
        }
        if (ropeByteString != null) {
            ByteString byteString2 = ropeByteString.f51436d;
            ByteString byteString3 = ropeByteString.f51437e;
            if (byteString.size() + byteString3.size() < 128) {
                int size6 = byteString3.size();
                int size7 = byteString.size();
                byte[] bArr2 = new byte[size6 + size7];
                byteString3.copyTo(bArr2, 0, 0, size6);
                byteString.copyTo(bArr2, 0, size6, size7);
                return new RopeByteString(byteString2, new LiteralByteString(bArr2));
            }
            if (byteString2.getTreeDepth() > byteString3.getTreeDepth() && ropeByteString.getTreeDepth() > byteString.getTreeDepth()) {
                return new RopeByteString(byteString2, new RopeByteString(byteString3, byteString));
            }
        }
        if (size3 >= RopeByteString.f51434i[Math.max(getTreeDepth(), byteString.getTreeDepth()) + 1]) {
            return new RopeByteString(this, byteString);
        }
        RopeByteString.Balancer balancer = new RopeByteString.Balancer();
        Stack stack = new Stack();
        balancer.f51441a = stack;
        balancer.m27822a(this);
        balancer.m27822a(byteString);
        ByteString ropeByteString2 = (ByteString) stack.pop();
        while (!stack.isEmpty()) {
            ropeByteString2 = new RopeByteString((ByteString) stack.pop(), ropeByteString2);
        }
        return ropeByteString2;
    }

    public void copyTo(byte[] bArr, int i, int i2, int i3) {
        if (i < 0) {
            pb3.m32925c(30, i, "Source offset < 0: ");
            return;
        }
        if (i2 < 0) {
            pb3.m32925c(30, i2, "Target offset < 0: ");
            return;
        }
        if (i3 < 0) {
            pb3.m32925c(23, i3, "Length < 0: ");
            return;
        }
        int i4 = i + i3;
        if (i4 > size()) {
            pb3.m32925c(34, i4, "Source end offset < 0: ");
            return;
        }
        int i5 = i2 + i3;
        if (i5 > bArr.length) {
            pb3.m32925c(34, i5, "Target end offset < 0: ");
        } else if (i3 > 0) {
            copyToInternal(bArr, i, i2, i3);
        }
    }

    public abstract void copyToInternal(byte[] bArr, int i, int i2, int i3);

    public abstract int getTreeDepth();

    public abstract boolean isBalanced();

    public boolean isEmpty() {
        return size() == 0;
    }

    public abstract boolean isValidUtf8();

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.lang.Iterable
    public abstract Iterator<Byte> iterator();

    public abstract CodedInputStream newCodedInput();

    public abstract int partialHash(int i, int i2, int i3);

    public abstract int partialIsValidUtf8(int i, int i2, int i3);

    public abstract int peekCachedHashCode();

    public abstract int size();

    public byte[] toByteArray() {
        int size = size();
        if (size == 0) {
            return Internal.EMPTY_BYTE_ARRAY;
        }
        byte[] bArr = new byte[size];
        copyToInternal(bArr, 0, 0, size);
        return bArr;
    }

    public String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    public abstract String toString(String str) throws UnsupportedEncodingException;

    public String toStringUtf8() {
        try {
            return toString("UTF-8");
        } catch (UnsupportedEncodingException e) {
            yhl.m45997o("UTF-8 not supported?", e);
            return null;
        }
    }
}
