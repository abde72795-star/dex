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
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rk3 extends AbstractC4289l {

    /* JADX INFO: renamed from: c */
    public final byte[] f78110c;

    /* JADX INFO: renamed from: d */
    public final int f78111d;

    /* JADX INFO: renamed from: e */
    public final int f78112e;

    public rk3(byte[] bArr, int i, int i2) {
        ByteString.checkRange(i, i + i2, bArr.length);
        this.f78110c = bArr;
        this.f78111d = i;
        this.f78112e = i2;
    }

    @Override // com.google.protobuf.AbstractC4289l
    /* JADX INFO: renamed from: a */
    public final boolean mo9303a(ByteString byteString, int i, int i2) {
        if (i2 > byteString.size()) {
            pb3.m32924b(i2, this.f78112e);
            return false;
        }
        int i3 = i + i2;
        if (i3 > byteString.size()) {
            pb3.m32927e(byteString.size(), u3a.m36353p(i, "Ran off end of other: ", ", ", i2, ", "));
            return false;
        }
        boolean z = byteString instanceof xk3;
        byte[] bArr = this.f78110c;
        int i4 = this.f78111d;
        if (z) {
            return ByteString.subArrayEquals(bArr, i4, ((xk3) byteString).f98040c, i, i2);
        }
        if (!(byteString instanceof rk3)) {
            return byteString.substringNoCopy(i, i3).equals(substringNoCopy(i4, i2 + i4));
        }
        rk3 rk3Var = (rk3) byteString;
        return ByteString.subArrayEquals(bArr, i4, rk3Var.f78110c, rk3Var.f78111d + i, i2);
    }

    @Override // com.google.protobuf.ByteString
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(this.f78110c, this.f78111d, this.f78112e).asReadOnlyBuffer();
    }

    @Override // com.google.protobuf.ByteString
    public final List asReadOnlyByteBufferList() {
        return Collections.singletonList(asReadOnlyByteBuffer());
    }

    @Override // com.google.protobuf.ByteString
    public final byte byteAt(int i) {
        ByteString.checkIndex(i, this.f78112e);
        return this.f78110c[this.f78111d + i];
    }

    @Override // com.google.protobuf.ByteString
    public final void copyTo(ByteBuffer byteBuffer) {
        byteBuffer.put(this.f78110c, this.f78111d, this.f78112e);
    }

    @Override // com.google.protobuf.ByteString
    public final void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.f78110c, this.f78111d + i, bArr, i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean equalsInternal(ByteString byteString) {
        return ((byteString instanceof xk3) || (byteString instanceof rk3)) ? mo9303a(byteString, 0, this.f78112e) : byteString.equalsInternal(this);
    }

    @Override // com.google.protobuf.ByteString
    public final byte internalByteAt(int i) {
        return this.f78110c[this.f78111d + i];
    }

    @Override // com.google.protobuf.ByteString
    public final boolean isValidUtf8() {
        int i = this.f78112e;
        int i2 = this.f78111d;
        return wht.m38116b(i2, this.f78110c, i + i2);
    }

    @Override // com.google.protobuf.ByteString
    public final CodedInputStream newCodedInput() {
        return CodedInputStream.newInstance(this.f78110c, this.f78111d, this.f78112e, true);
    }

    @Override // com.google.protobuf.ByteString
    public final InputStream newInput() {
        return new ByteArrayInputStream(this.f78110c, this.f78111d, this.f78112e);
    }

    @Override // com.google.protobuf.ByteString
    public final int partialHash(int i, int i2, int i3) {
        return Internal.partialHash(i, this.f78110c, this.f78111d + i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final int size() {
        return this.f78112e;
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substring(int i, int i2) {
        int iCheckRange = ByteString.checkRange(i, i2, this.f78112e);
        if (iCheckRange == 0) {
            return ByteString.EMPTY;
        }
        return new rk3(this.f78110c, this.f78111d + i, iCheckRange);
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substringNoCopy(int i, int i2) {
        int iCheckRange = ByteString.checkRange(i, i2, this.f78112e);
        if (iCheckRange == 0) {
            return ByteString.EMPTY;
        }
        return new rk3(this.f78110c, this.f78111d + i, iCheckRange);
    }

    @Override // com.google.protobuf.ByteString
    public final String toStringInternal(Charset charset) {
        return new String(this.f78110c, this.f78111d, this.f78112e, charset);
    }

    public Object writeReplace() {
        return ByteString.wrap(toByteArray());
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(ByteOutput byteOutput) throws IOException {
        byteOutput.writeLazy(this.f78110c, this.f78111d, this.f78112e);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(OutputStream outputStream) throws IOException {
        outputStream.write(toByteArray());
    }

    @Override // com.google.protobuf.ByteString
    public final void writeToInternal(OutputStream outputStream, int i, int i2) throws IOException {
        outputStream.write(this.f78110c, this.f78111d + i, i2);
    }
}
