package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC8043d2;
import p000.cmr;
import p000.g00;
import p000.guv;
import p000.khv;
import p000.oht;
import p000.pb3;
import p000.pk3;
import p000.pxh;
import p000.rk3;
import p000.s8m;
import p000.tk3;
import p000.uk3;
import p000.vqo;
import p000.wht;
import p000.xk3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ByteString implements Iterable<Byte>, Serializable {
    static final int CONCATENATE_BY_COPY_SIZE = 128;
    public static final ByteString EMPTY = new xk3(Internal.EMPTY_BYTE_ARRAY);
    static final int MAX_READ_FROM_CHUNK_SIZE = 8192;
    static final int MIN_READ_FROM_CHUNK_SIZE = 256;
    private static final int UNSIGNED_BYTE_MASK = 255;
    private static final Comparator<ByteString> UNSIGNED_LEXICOGRAPHICAL_COMPARATOR;
    private static final tk3 byteArrayCopier;
    private static final long serialVersionUID = 1;
    private int hash = 0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ByteIterator extends Iterator<Byte> {
        byte nextByte();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Output extends OutputStream {
        private static final byte[] EMPTY_BYTE_ARRAY = new byte[0];
        private byte[] buffer;
        private int bufferPos;
        private final ArrayList<ByteString> flushedBuffers;
        private int flushedBuffersTotalBytes;
        private final int initialCapacity;

        public Output(int i) {
            if (i < 0) {
                khv.m27192x("Buffer size < 0");
                throw null;
            }
            this.initialCapacity = i;
            this.flushedBuffers = new ArrayList<>();
            this.buffer = new byte[i];
        }

        private void flushFullBuffer(int i) {
            this.flushedBuffers.add(new xk3(this.buffer));
            int length = this.flushedBuffersTotalBytes + this.buffer.length;
            this.flushedBuffersTotalBytes = length;
            this.buffer = new byte[Math.max(this.initialCapacity, Math.max(i, length >>> 1))];
            this.bufferPos = 0;
        }

        private void flushLastBuffer() {
            int i = this.bufferPos;
            byte[] bArr = this.buffer;
            if (i >= bArr.length) {
                this.flushedBuffers.add(new xk3(this.buffer));
                this.buffer = EMPTY_BYTE_ARRAY;
            } else if (i > 0) {
                this.flushedBuffers.add(new xk3(Arrays.copyOf(bArr, i)));
            }
            this.flushedBuffersTotalBytes += this.bufferPos;
            this.bufferPos = 0;
        }

        public synchronized void reset() {
            this.flushedBuffers.clear();
            this.flushedBuffersTotalBytes = 0;
            this.bufferPos = 0;
        }

        public synchronized int size() {
            return this.flushedBuffersTotalBytes + this.bufferPos;
        }

        public synchronized ByteString toByteString() {
            flushLastBuffer();
            return ByteString.copyFrom(this.flushedBuffers);
        }

        public String toString() {
            return "<ByteString.Output@" + Integer.toHexString(System.identityHashCode(this)) + " size=" + size() + ">";
        }

        @Override // java.io.OutputStream
        public synchronized void write(int i) {
            try {
                if (this.bufferPos == this.buffer.length) {
                    flushFullBuffer(1);
                }
                byte[] bArr = this.buffer;
                int i2 = this.bufferPos;
                this.bufferPos = i2 + 1;
                bArr[i2] = (byte) i;
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // java.io.OutputStream
        public synchronized void write(byte[] bArr, int i, int i2) {
            try {
                byte[] bArr2 = this.buffer;
                int length = bArr2.length;
                int i3 = this.bufferPos;
                if (i2 <= length - i3) {
                    System.arraycopy(bArr, i, bArr2, i3, i2);
                    this.bufferPos += i2;
                } else {
                    int length2 = bArr2.length - i3;
                    System.arraycopy(bArr, i, bArr2, i3, length2);
                    int i4 = i2 - length2;
                    flushFullBuffer(i4);
                    System.arraycopy(bArr, i + length2, this.buffer, 0, i4);
                    this.bufferPos = i4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        public void writeTo(OutputStream outputStream) throws IOException {
            int i;
            ByteString[] byteStringArr;
            byte[] bArr;
            int i2;
            synchronized (this) {
                byteStringArr = (ByteString[]) this.flushedBuffers.toArray(new ByteString[0]);
                bArr = this.buffer;
                i2 = this.bufferPos;
            }
            for (ByteString byteString : byteStringArr) {
                byteString.writeTo(outputStream);
            }
            outputStream.write(Arrays.copyOf(bArr, i2));
        }
    }

    static {
        byteArrayCopier = g00.m20958a() ? new pk3((byte) 4) : new pk3((byte) 1);
        UNSIGNED_LEXICOGRAPHICAL_COMPARATOR = new C4278j();
    }

    private static ByteString balancedConcat(Iterator<ByteString> it, int i) {
        if (i < 1) {
            khv.m27192x(vqo.m37480j(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return it.next();
        }
        int i2 = i >>> 1;
        return balancedConcat(it, i2).concat(balancedConcat(it, i - i2));
    }

    public static void checkIndex(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i >= 0) {
                throw new ArrayIndexOutOfBoundsException(pxh.m33556i(i, i2, "Index > length: ", ", "));
            }
            throw new ArrayIndexOutOfBoundsException(pxh.m33557j(i, "Index < 0: "));
        }
    }

    public static int checkRange(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            guv.m21683z(vqo.m37480j(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            guv.m21683z(pxh.m33556i(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        guv.m21683z(pxh.m33556i(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static ByteString copyFrom(Iterable<ByteString> iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator<ByteString> it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? EMPTY : balancedConcat(iterable.iterator(), size);
    }

    @Deprecated
    public static ByteString copyFrom(String str, String str2) throws UnsupportedEncodingException {
        return str.isEmpty() ? EMPTY : new xk3(str.getBytes(str2));
    }

    public static ByteString copyFrom(String str, Charset charset) {
        return str.isEmpty() ? EMPTY : new xk3(str.getBytes(charset));
    }

    public static ByteString copyFrom(ByteBuffer byteBuffer) {
        return copyFrom(byteBuffer, byteBuffer.remaining());
    }

    public static ByteString copyFrom(ByteBuffer byteBuffer, int i) {
        if (i == 0) {
            return EMPTY;
        }
        checkRange(0, i, byteBuffer.remaining());
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return new xk3(bArr);
    }

    public static ByteString copyFrom(byte[] bArr) {
        return copyFrom(bArr, 0, bArr.length);
    }

    public static ByteString copyFrom(byte[] bArr, int i, int i2) {
        try {
            return copyFrom(bArr, i, i2, false);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static ByteString copyFrom(byte[] bArr, int i, int i2, boolean z) throws InvalidProtocolBufferException {
        if (i2 == 0) {
            return EMPTY;
        }
        checkRange(i, i + i2, bArr.length);
        byte[] bArrMo33133a = byteArrayCopier.mo33133a(i, bArr, i2);
        if (z) {
            oht ohtVar = wht.f94749a;
            if (!wht.m38116b(0, bArrMo33133a, bArrMo33133a.length)) {
                throw InvalidProtocolBufferException.invalidUtf8();
            }
        }
        return new xk3(bArrMo33133a);
    }

    public static ByteString copyFromUtf8(String str) {
        return str.isEmpty() ? EMPTY : new xk3(str.getBytes(StandardCharsets.UTF_8));
    }

    public static final ByteString empty() {
        return EMPTY;
    }

    private static int extractHexDigit(String str, int i) {
        int iHexDigit = hexDigit(str.charAt(i));
        if (iHexDigit != -1) {
            return iHexDigit;
        }
        StringBuilder sbM33544A = pxh.m33544A("Invalid hexString ", str, " must only contain [0-9a-fA-F] but contained ");
        sbM33544A.append(str.charAt(i));
        sbM33544A.append(" at index ");
        sbM33544A.append(i);
        throw new NumberFormatException(sbM33544A.toString());
    }

    public static ByteString fromHex(String str) {
        if (str.length() % 2 != 0) {
            StringBuilder sbM33544A = pxh.m33544A("Invalid hexString ", str, " of length ");
            sbM33544A.append(str.length());
            sbM33544A.append(" must be even.");
            throw new NumberFormatException(sbM33544A.toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (extractHexDigit(str, i2 + 1) | (extractHexDigit(str, i2) << 4));
        }
        return new xk3(bArr);
    }

    private static int hexDigit(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'A' && c <= 'F') {
            return c - '7';
        }
        if (c < 'a' || c > 'f') {
            return -1;
        }
        return c - 'W';
    }

    public static uk3 newCodedBuilder(int i) {
        uk3 uk3Var = new uk3();
        byte[] bArr = new byte[i];
        uk3Var.f89308b = bArr;
        uk3Var.f89307a = (C4324s) CodedOutputStream.newInstance(bArr);
        return uk3Var;
    }

    public static Output newOutput() {
        return new Output(128);
    }

    public static Output newOutput(int i) {
        return new Output(i);
    }

    private static ByteString readChunk(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 == -1) {
                break;
            }
            i2 += i3;
        }
        if (i2 == 0) {
            return null;
        }
        return copyFrom(bArr, 0, i2);
    }

    public static ByteString readFrom(InputStream inputStream) throws IOException {
        return readFrom(inputStream, MIN_READ_FROM_CHUNK_SIZE, 8192);
    }

    public static ByteString readFrom(InputStream inputStream, int i) throws IOException {
        return readFrom(inputStream, i, i);
    }

    public static ByteString readFrom(InputStream inputStream, int i, int i2) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (true) {
            ByteString chunk = readChunk(inputStream, i);
            if (chunk == null) {
                return copyFrom(arrayList);
            }
            arrayList.add(chunk);
            i = Math.min(i * 2, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean subArrayEquals(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        checkRange(i, i4, bArr.length);
        checkRange(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int toInt(byte b) {
        return b & 255;
    }

    private String truncateAndEscapeForDisplay() {
        return size() <= 50 ? cmr.m4147a(toByteArray()) : cmr.m4147a(substringNoCopy(0, 47).toByteArray()).concat("...");
    }

    public static Comparator<ByteString> unsignedLexicographicalComparator() {
        return UNSIGNED_LEXICOGRAPHICAL_COMPARATOR;
    }

    public static ByteString wrap(ByteBuffer byteBuffer) {
        try {
            return wrap(byteBuffer, false);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static ByteString wrap(ByteBuffer byteBuffer, boolean z) throws InvalidProtocolBufferException {
        boolean zM38116b;
        if (byteBuffer.remaining() == 0) {
            return EMPTY;
        }
        if (z) {
            oht ohtVar = wht.f94749a;
            int iPosition = byteBuffer.position();
            int iRemaining = byteBuffer.remaining() + iPosition;
            if (byteBuffer.hasArray()) {
                int iArrayOffset = byteBuffer.arrayOffset();
                zM38116b = wht.m38116b(iPosition + iArrayOffset, byteBuffer.array(), iArrayOffset + iRemaining);
            } else {
                int i = iRemaining - 7;
                int i2 = iPosition;
                while (i2 < i && (byteBuffer.getLong(i2) & (-9187201950435737472L)) == 0) {
                    i2 += 8;
                }
                int i3 = (i2 - iPosition) + iPosition;
                while (true) {
                    if (i3 >= iRemaining) {
                        zM38116b = true;
                        break;
                    }
                    int i4 = i3 + 1;
                    byte b = byteBuffer.get(i3);
                    if (b >= 0) {
                        i3 = i4;
                    } else {
                        if (b >= -32) {
                            if (b >= -16) {
                                if (i4 < iRemaining - 2) {
                                    int i5 = i3 + 2;
                                    byte b2 = byteBuffer.get(i4);
                                    if (b2 <= -65) {
                                        if ((((b2 + 112) + (b << 28)) >> 30) == 0) {
                                            int i6 = i3 + 3;
                                            if (byteBuffer.get(i5) <= -65) {
                                                i3 += 4;
                                                if (byteBuffer.get(i6) > -65) {
                                                }
                                            }
                                        }
                                    }
                                }
                                zM38116b = false;
                                break;
                            }
                            if (i4 < iRemaining - 1) {
                                int i7 = i3 + 2;
                                byte b3 = byteBuffer.get(i4);
                                if (b3 <= -65 && ((b != -32 || b3 >= -96) && ((b != -19 || b3 < -96) && byteBuffer.get(i7) <= -65))) {
                                    i3 += 3;
                                }
                            }
                            zM38116b = false;
                            break;
                        }
                        if (i4 >= iRemaining || b < -62 || byteBuffer.get(i4) > -65) {
                            zM38116b = false;
                            break;
                        }
                        i3 += 2;
                    }
                }
            }
            if (!zM38116b) {
                throw InvalidProtocolBufferException.invalidUtf8();
            }
        }
        if (byteBuffer.hasArray()) {
            return wrap(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining());
        }
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byte[] bArr = new byte[byteBufferSlice.remaining()];
        byteBufferSlice.get(bArr);
        return new xk3(bArr);
    }

    public static ByteString wrap(byte[] bArr) {
        try {
            return wrap(bArr, false);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static ByteString wrap(byte[] bArr, int i, int i2) {
        try {
            return wrap(bArr, i, i2, false);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    public static ByteString wrap(byte[] bArr, int i, int i2, boolean z) throws InvalidProtocolBufferException {
        if (!z || wht.m38116b(i, bArr, i + i2)) {
            return new rk3(bArr, i, i2);
        }
        throw InvalidProtocolBufferException.invalidUtf8();
    }

    public static ByteString wrap(byte[] bArr, boolean z) throws InvalidProtocolBufferException {
        if (bArr.length == 0) {
            return EMPTY;
        }
        if (!z || wht.m38116b(0, bArr, bArr.length)) {
            return new xk3(bArr);
        }
        throw InvalidProtocolBufferException.invalidUtf8();
    }

    public abstract ByteBuffer asReadOnlyByteBuffer();

    public abstract List<ByteBuffer> asReadOnlyByteBufferList();

    public abstract byte byteAt(int i);

    public final ByteString concat(ByteString byteString) {
        if (Integer.MAX_VALUE - size() < byteString.size()) {
            pb3.m32931i("+", "ByteString would be too long: ", size(), byteString.size());
            return null;
        }
        if (byteString.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return byteString;
        }
        int size = byteString.size() + size();
        if (size < 128) {
            int size2 = size();
            int size3 = byteString.size();
            byte[] bArr = new byte[size2 + size3];
            copyTo(bArr, 0, 0, size2);
            byteString.copyTo(bArr, 0, size2, size3);
            return wrap(bArr);
        }
        if (this instanceof C4303n3) {
            C4303n3 c4303n3 = (C4303n3) this;
            ByteString byteString2 = c4303n3.f15068e;
            int size4 = byteString.size() + byteString2.size();
            ByteString byteString3 = c4303n3.f15067d;
            if (size4 < 128) {
                int size5 = byteString2.size();
                int size6 = byteString.size();
                byte[] bArr2 = new byte[size5 + size6];
                byteString2.copyTo(bArr2, 0, 0, size5);
                byteString.copyTo(bArr2, 0, size5, size6);
                return new C4303n3(byteString3, wrap(bArr2));
            }
            if (byteString3.getTreeDepth() > byteString2.getTreeDepth() && c4303n3.f15070g > byteString.getTreeDepth()) {
                return new C4303n3(byteString3, new C4303n3(byteString2, byteString));
            }
        }
        if (size >= C4303n3.m9308a(Math.max(getTreeDepth(), byteString.getTreeDepth()) + 1)) {
            return new C4303n3(this, byteString);
        }
        s8m s8mVar = new s8m();
        ArrayDeque arrayDeque = new ArrayDeque();
        s8mVar.f82508a = arrayDeque;
        s8mVar.m35182a(this);
        s8mVar.m35182a(byteString);
        ByteString c4303n4 = (ByteString) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            c4303n4 = new C4303n3((ByteString) arrayDeque.pop(), c4303n4);
        }
        return c4303n4;
    }

    public abstract void copyTo(ByteBuffer byteBuffer);

    public void copyTo(byte[] bArr, int i) {
        copyTo(bArr, 0, i, size());
    }

    @Deprecated
    public final void copyTo(byte[] bArr, int i, int i2, int i3) {
        checkRange(i, i + i3, size());
        checkRange(i2, i2 + i3, bArr.length);
        if (i3 > 0) {
            copyToInternal(bArr, i, i2, i3);
        }
    }

    public abstract void copyToInternal(byte[] bArr, int i, int i2, int i3);

    public final boolean endsWith(ByteString byteString) {
        return size() >= byteString.size() && substringNoCopy(size() - byteString.size()).equals(byteString);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ByteString)) {
            return false;
        }
        ByteString byteString = (ByteString) obj;
        int size = size();
        if (size != byteString.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int iPeekCachedHashCode = peekCachedHashCode();
        int iPeekCachedHashCode2 = byteString.peekCachedHashCode();
        if (iPeekCachedHashCode == 0 || iPeekCachedHashCode2 == 0 || iPeekCachedHashCode == iPeekCachedHashCode2) {
            return equalsInternal(byteString);
        }
        return false;
    }

    public abstract boolean equalsInternal(ByteString byteString);

    public abstract int getTreeDepth();

    public final int hashCode() {
        int iPartialHash = this.hash;
        if (iPartialHash == 0) {
            int size = size();
            iPartialHash = partialHash(size, 0, size);
            if (iPartialHash == 0) {
                iPartialHash = 1;
            }
            this.hash = iPartialHash;
        }
        return iPartialHash;
    }

    public abstract byte internalByteAt(int i);

    public abstract boolean isBalanced();

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract boolean isValidUtf8();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: iterator, reason: merged with bridge method [inline-methods] */
    public Iterator<Byte> iterator2() {
        C4273i c4273i = new C4273i();
        c4273i.f15033e = this;
        c4273i.f15031c = 0;
        c4273i.f15032d = size();
        return c4273i;
    }

    public abstract CodedInputStream newCodedInput();

    public abstract InputStream newInput();

    public abstract int partialHash(int i, int i2, int i3);

    public final int peekCachedHashCode() {
        return this.hash;
    }

    public abstract int size();

    public final boolean startsWith(ByteString byteString) {
        return size() >= byteString.size() && substringNoCopy(0, byteString.size()).equals(byteString);
    }

    public final ByteString substring(int i) {
        return substring(i, size());
    }

    public abstract ByteString substring(int i, int i2);

    public final ByteString substringNoCopy(int i) {
        return substringNoCopy(i, size());
    }

    public abstract ByteString substringNoCopy(int i, int i2);

    public final byte[] toByteArray() {
        int size = size();
        if (size == 0) {
            return Internal.EMPTY_BYTE_ARRAY;
        }
        byte[] bArr = new byte[size];
        copyToInternal(bArr, 0, 0, size);
        return bArr;
    }

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        return vqo.m37488r(AbstractC8043d2.m17805l(size, "<ByteString@", hexString, " size=", " contents=\""), truncateAndEscapeForDisplay(), "\">");
    }

    @Deprecated
    public final String toString(String str) throws UnsupportedEncodingException {
        try {
            return toString(Charset.forName(str));
        } catch (UnsupportedCharsetException e) {
            UnsupportedEncodingException unsupportedEncodingException = new UnsupportedEncodingException(str);
            unsupportedEncodingException.initCause(e);
            throw unsupportedEncodingException;
        }
    }

    public final String toString(Charset charset) {
        return isEmpty() ? "" : toStringInternal(charset);
    }

    public abstract String toStringInternal(Charset charset);

    public final String toStringUtf8() {
        return toString(StandardCharsets.UTF_8);
    }

    public abstract void writeTo(ByteOutput byteOutput) throws IOException;

    public abstract void writeTo(OutputStream outputStream) throws IOException;

    public final void writeTo(OutputStream outputStream, int i, int i2) throws IOException {
        checkRange(i, i + i2, size());
        if (i2 > 0) {
            writeToInternal(outputStream, i, i2);
        }
    }

    public abstract void writeToInternal(OutputStream outputStream, int i, int i2) throws IOException;

    public abstract void writeToReverse(ByteOutput byteOutput) throws IOException;
}
