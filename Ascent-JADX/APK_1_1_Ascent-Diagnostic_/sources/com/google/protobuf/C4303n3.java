package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.guv;
import p000.oht;
import p000.t8m;
import p000.u8m;
import p000.wht;

/* JADX INFO: renamed from: com.google.protobuf.n3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4303n3 extends ByteString {

    /* JADX INFO: renamed from: h */
    public static final int[] f15065h = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: c */
    public final int f15066c;

    /* JADX INFO: renamed from: d */
    public final ByteString f15067d;

    /* JADX INFO: renamed from: e */
    public final ByteString f15068e;

    /* JADX INFO: renamed from: f */
    public final int f15069f;

    /* JADX INFO: renamed from: g */
    public final int f15070g;

    public C4303n3(ByteString byteString, ByteString byteString2) {
        this.f15067d = byteString;
        this.f15068e = byteString2;
        int size = byteString.size();
        this.f15069f = size;
        this.f15066c = byteString2.size() + size;
        this.f15070g = Math.max(byteString.getTreeDepth(), byteString2.getTreeDepth()) + 1;
    }

    /* JADX INFO: renamed from: a */
    public static int m9308a(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return f15065h[i];
    }

    @Override // com.google.protobuf.ByteString
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(toByteArray()).asReadOnlyBuffer();
    }

    @Override // com.google.protobuf.ByteString
    public final List asReadOnlyByteBufferList() {
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.f15070g);
        arrayDeque.push(this);
        ByteString byteString = this.f15067d;
        while (byteString instanceof C4303n3) {
            C4303n3 c4303n3 = (C4303n3) byteString;
            arrayDeque.push(c4303n3);
            byteString = c4303n3.f15067d;
        }
        AbstractC4289l abstractC4289l = (AbstractC4289l) byteString;
        while (true) {
            if (!(abstractC4289l != null)) {
                return arrayList;
            }
            AbstractC4289l abstractC4289l2 = null;
            if (abstractC4289l == null) {
                guv.m21658a();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                ByteString byteString2 = ((C4303n3) arrayDeque.pop()).f15068e;
                while (byteString2 instanceof C4303n3) {
                    C4303n3 c4303n4 = (C4303n3) byteString2;
                    arrayDeque.push(c4303n4);
                    byteString2 = c4303n4.f15067d;
                }
                AbstractC4289l abstractC4289l3 = (AbstractC4289l) byteString2;
                if (!abstractC4289l3.isEmpty()) {
                    abstractC4289l2 = abstractC4289l3;
                    break;
                }
            }
            arrayList.add(abstractC4289l.asReadOnlyByteBuffer());
            abstractC4289l = abstractC4289l2;
        }
    }

    @Override // com.google.protobuf.ByteString
    public final byte byteAt(int i) {
        ByteString.checkIndex(i, this.f15066c);
        return internalByteAt(i);
    }

    @Override // com.google.protobuf.ByteString
    public final void copyTo(ByteBuffer byteBuffer) {
        this.f15067d.copyTo(byteBuffer);
        this.f15068e.copyTo(byteBuffer);
    }

    @Override // com.google.protobuf.ByteString
    public final void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        ByteString byteString = this.f15067d;
        int i5 = this.f15069f;
        if (i4 <= i5) {
            byteString.copyToInternal(bArr, i, i2, i3);
            return;
        }
        ByteString byteString2 = this.f15068e;
        if (i >= i5) {
            byteString2.copyToInternal(bArr, i - i5, i2, i3);
            return;
        }
        int i6 = i5 - i;
        byteString.copyToInternal(bArr, i, i2, i6);
        byteString2.copyToInternal(bArr, 0, i2 + i6, i3 - i6);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean equalsInternal(ByteString byteString) {
        t8m t8mVar = new t8m(this);
        AbstractC4289l abstractC4289lM35843a = t8mVar.next();
        t8m t8mVar2 = new t8m(byteString);
        AbstractC4289l abstractC4289lM35843a2 = t8mVar2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = abstractC4289lM35843a.size() - i;
            int size2 = abstractC4289lM35843a2.size() - i2;
            int iMin = Math.min(size, size2);
            if (!(i == 0 ? abstractC4289lM35843a.mo9303a(abstractC4289lM35843a2, i2, iMin) : abstractC4289lM35843a2.mo9303a(abstractC4289lM35843a, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.f15066c;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                guv.m21674q();
                return false;
            }
            if (iMin == size) {
                i = 0;
                abstractC4289lM35843a = t8mVar.next();
            } else {
                i += iMin;
                abstractC4289lM35843a = abstractC4289lM35843a;
            }
            if (iMin == size2) {
                abstractC4289lM35843a2 = t8mVar2.next();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // com.google.protobuf.ByteString
    public final int getTreeDepth() {
        return this.f15070g;
    }

    @Override // com.google.protobuf.ByteString
    public final byte internalByteAt(int i) {
        int i2 = this.f15069f;
        return i < i2 ? this.f15067d.internalByteAt(i) : this.f15068e.internalByteAt(i - i2);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean isBalanced() {
        return this.f15066c >= m9308a(this.f15070g);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean isValidUtf8() {
        AbstractC4289l abstractC4289l;
        ArrayDeque arrayDeque = new ArrayDeque(this.f15070g);
        arrayDeque.push(this);
        ByteString byteString = this.f15067d;
        while (byteString instanceof C4303n3) {
            C4303n3 c4303n3 = (C4303n3) byteString;
            arrayDeque.push(c4303n3);
            byteString = c4303n3.f15067d;
        }
        AbstractC4289l abstractC4289l2 = (AbstractC4289l) byteString;
        while (true) {
            if (!(abstractC4289l2 != null)) {
                return true;
            }
            if (abstractC4289l2 == null) {
                guv.m21658a();
                return false;
            }
            do {
                if (arrayDeque.isEmpty()) {
                    abstractC4289l = null;
                    break;
                }
                ByteString byteString2 = ((C4303n3) arrayDeque.pop()).f15068e;
                while (byteString2 instanceof C4303n3) {
                    C4303n3 c4303n4 = (C4303n3) byteString2;
                    arrayDeque.push(c4303n4);
                    byteString2 = c4303n4.f15067d;
                }
                abstractC4289l = (AbstractC4289l) byteString2;
            } while (abstractC4289l.isEmpty());
            if (!abstractC4289l2.isValidUtf8()) {
                byte[] byteArray = toByteArray();
                oht ohtVar = wht.f94749a;
                return wht.m38116b(0, byteArray, byteArray.length);
            }
            abstractC4289l2 = abstractC4289l;
        }
    }

    @Override // com.google.protobuf.ByteString, java.lang.Iterable
    /* JADX INFO: renamed from: iterator */
    public final Iterator<Byte> iterator2() {
        C4298m3 c4298m3 = new C4298m3();
        c4298m3.f15058c = new t8m(this);
        c4298m3.f15059d = c4298m3.m9307a();
        return c4298m3;
    }

    @Override // com.google.protobuf.ByteString
    public final CodedInputStream newCodedInput() {
        return CodedInputStream.newInstance((Iterable<ByteBuffer>) asReadOnlyByteBufferList(), true);
    }

    @Override // com.google.protobuf.ByteString
    public final InputStream newInput() {
        return new u8m(this);
    }

    @Override // com.google.protobuf.ByteString
    public final int partialHash(int i, int i2, int i3) {
        int i4 = i2 + i3;
        ByteString byteString = this.f15067d;
        int i5 = this.f15069f;
        if (i4 <= i5) {
            return byteString.partialHash(i, i2, i3);
        }
        ByteString byteString2 = this.f15068e;
        if (i2 >= i5) {
            return byteString2.partialHash(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return byteString2.partialHash(byteString.partialHash(i, i2, i6), 0, i3 - i6);
    }

    @Override // com.google.protobuf.ByteString
    public final int size() {
        return this.f15066c;
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substring(int i, int i2) {
        return substringNoCopy(i, i2);
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substringNoCopy(int i, int i2) {
        int i3 = this.f15066c;
        int iCheckRange = ByteString.checkRange(i, i2, i3);
        if (iCheckRange == 0) {
            return ByteString.EMPTY;
        }
        if (iCheckRange == i3) {
            return this;
        }
        ByteString byteString = this.f15067d;
        int i4 = this.f15069f;
        if (i2 <= i4) {
            return byteString.substring(i, i2);
        }
        ByteString byteString2 = this.f15068e;
        return i >= i4 ? byteString2.substring(i - i4, i2 - i4) : new C4303n3(byteString.substring(i), byteString2.substring(0, i2 - i4));
    }

    @Override // com.google.protobuf.ByteString
    public final String toStringInternal(Charset charset) {
        return new String(toByteArray(), charset);
    }

    public Object writeReplace() {
        return ByteString.wrap(toByteArray());
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(ByteOutput byteOutput) throws IOException {
        this.f15067d.writeTo(byteOutput);
        this.f15068e.writeTo(byteOutput);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(OutputStream outputStream) throws IOException {
        this.f15067d.writeTo(outputStream);
        this.f15068e.writeTo(outputStream);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeToInternal(OutputStream outputStream, int i, int i2) throws IOException {
        int i3 = i + i2;
        ByteString byteString = this.f15067d;
        int i4 = this.f15069f;
        if (i3 <= i4) {
            byteString.writeToInternal(outputStream, i, i2);
            return;
        }
        ByteString byteString2 = this.f15068e;
        if (i >= i4) {
            byteString2.writeToInternal(outputStream, i - i4, i2);
            return;
        }
        int i5 = i4 - i;
        byteString.writeToInternal(outputStream, i, i5);
        byteString2.writeToInternal(outputStream, 0, i2 - i5);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeToReverse(ByteOutput byteOutput) throws IOException {
        this.f15068e.writeToReverse(byteOutput);
        this.f15067d.writeToReverse(byteOutput);
    }
}
