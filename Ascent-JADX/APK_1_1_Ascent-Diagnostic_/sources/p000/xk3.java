package p000;

import com.google.protobuf.AbstractC4289l;
import com.google.protobuf.ByteOutput;
import com.google.protobuf.ByteString;
import com.google.protobuf.CodedInputStream;
import com.google.protobuf.Internal;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xk3 extends AbstractC4289l {

    /* JADX INFO: renamed from: c */
    public final byte[] f98040c;

    public xk3(byte[] bArr) {
        bArr.getClass();
        this.f98040c = bArr;
    }

    @Override // com.google.protobuf.AbstractC4289l
    /* JADX INFO: renamed from: a */
    public final boolean mo9303a(ByteString byteString, int i, int i2) {
        int size = byteString.size();
        byte[] bArr = this.f98040c;
        if (i2 > size) {
            pb3.m32924b(i2, bArr.length);
            return false;
        }
        int i3 = i + i2;
        if (i3 > byteString.size()) {
            pb3.m32927e(byteString.size(), u3a.m36353p(i, "Ran off end of other: ", ", ", i2, ", "));
            return false;
        }
        if (byteString instanceof xk3) {
            return ByteString.subArrayEquals(bArr, 0, ((xk3) byteString).f98040c, i, i2);
        }
        if (!(byteString instanceof rk3)) {
            return byteString.substringNoCopy(i, i3).equals(substringNoCopy(0, i2));
        }
        rk3 rk3Var = (rk3) byteString;
        return ByteString.subArrayEquals(bArr, 0, rk3Var.f78110c, rk3Var.f78111d + i, i2);
    }

    @Override // com.google.protobuf.ByteString
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(this.f98040c).asReadOnlyBuffer();
    }

    @Override // com.google.protobuf.ByteString
    public final List asReadOnlyByteBufferList() {
        return Collections.singletonList(asReadOnlyByteBuffer());
    }

    @Override // com.google.protobuf.ByteString
    public final byte byteAt(int i) {
        return this.f98040c[i];
    }

    @Override // com.google.protobuf.ByteString
    public final void copyTo(ByteBuffer byteBuffer) {
        byteBuffer.put(this.f98040c);
    }

    @Override // com.google.protobuf.ByteString
    public final void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.f98040c, i, bArr, i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean equalsInternal(ByteString byteString) {
        boolean z = byteString instanceof xk3;
        byte[] bArr = this.f98040c;
        if (z) {
            return Arrays.equals(bArr, ((xk3) byteString).f98040c);
        }
        return byteString instanceof rk3 ? mo9303a(byteString, 0, bArr.length) : byteString.equalsInternal(this);
    }

    @Override // com.google.protobuf.ByteString
    public final byte internalByteAt(int i) {
        return this.f98040c[i];
    }

    @Override // com.google.protobuf.ByteString
    public final boolean isValidUtf8() {
        oht ohtVar = wht.f94749a;
        byte[] bArr = this.f98040c;
        return wht.m38116b(0, bArr, bArr.length);
    }

    @Override // com.google.protobuf.ByteString
    public final CodedInputStream newCodedInput() {
        byte[] bArr = this.f98040c;
        return CodedInputStream.newInstance(bArr, 0, bArr.length, true);
    }

    @Override // com.google.protobuf.ByteString
    public final InputStream newInput() {
        byte[] bArr = this.f98040c;
        return new ByteArrayInputStream(bArr, 0, bArr.length);
    }

    @Override // com.google.protobuf.ByteString
    public final int partialHash(int i, int i2, int i3) {
        return Internal.partialHash(i, this.f98040c, i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final int size() {
        return this.f98040c.length;
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substring(int i, int i2) {
        byte[] bArr = this.f98040c;
        int iCheckRange = ByteString.checkRange(i, i2, bArr.length);
        return iCheckRange == 0 ? ByteString.EMPTY : new rk3(bArr, i, iCheckRange);
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substringNoCopy(int i, int i2) {
        byte[] bArr = this.f98040c;
        int iCheckRange = ByteString.checkRange(i, i2, bArr.length);
        return iCheckRange == 0 ? ByteString.EMPTY : new rk3(bArr, i, iCheckRange);
    }

    @Override // com.google.protobuf.ByteString
    public final String toStringInternal(Charset charset) {
        return new String(this.f98040c, charset);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(ByteOutput byteOutput) throws IOException {
        byte[] bArr = this.f98040c;
        byteOutput.writeLazy(bArr, 0, bArr.length);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(OutputStream outputStream) throws IOException {
        outputStream.write(toByteArray());
    }

    @Override // com.google.protobuf.ByteString
    public final void writeToInternal(OutputStream outputStream, int i, int i2) throws IOException {
        outputStream.write(this.f98040c, i, i2);
    }
}
