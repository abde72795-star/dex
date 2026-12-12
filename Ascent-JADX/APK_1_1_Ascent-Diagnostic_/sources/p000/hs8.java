package p000;

import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class hs8 extends InputStream implements DataInput {

    /* JADX INFO: renamed from: c */
    public final DataInputStream f36146c;

    /* JADX INFO: renamed from: d */
    public int f36147d;

    /* JADX INFO: renamed from: e */
    public ByteOrder f36148e;

    /* JADX INFO: renamed from: f */
    public byte[] f36149f;

    /* JADX INFO: renamed from: g */
    public final int f36150g;

    public hs8(InputStream inputStream, int i) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f36146c = dataInputStream;
        dataInputStream.mark(0);
        this.f36147d = 0;
        this.f36148e = ByteOrder.BIG_ENDIAN;
        this.f36150g = inputStream instanceof hs8 ? ((hs8) inputStream).f36150g : -1;
    }

    public hs8(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), 0);
        this.f36150g = bArr.length;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f36146c.available();
    }

    /* JADX INFO: renamed from: f */
    public final void m22511f(int i) throws IOException {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            DataInputStream dataInputStream = this.f36146c;
            int iSkip = (int) dataInputStream.skip(i3);
            if (iSkip <= 0) {
                if (this.f36149f == null) {
                    this.f36149f = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f36149f, 0, Math.min(8192, i3));
                if (iSkip == -1) {
                    throw new EOFException(vqo.m37480j(i, "Reached EOF while skipping ", " bytes."));
                }
            }
            i2 += iSkip;
        }
        this.f36147d += i2;
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f36147d++;
        return this.f36146c.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f36146c.read(bArr, i, i2);
        this.f36147d += i3;
        return i3;
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f36147d++;
        return this.f36146c.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f36147d++;
        int i = this.f36146c.read();
        if (i >= 0) {
            return (byte) i;
        }
        khv.m27167C();
        return (byte) 0;
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f36147d += 2;
        return this.f36146c.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f36147d += bArr.length;
        this.f36146c.readFully(bArr);
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) throws IOException {
        this.f36147d += i2;
        this.f36146c.readFully(bArr, i, i2);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f36147d += 4;
        DataInputStream dataInputStream = this.f36146c;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        if ((i | i2 | i3 | i4) < 0) {
            khv.m27167C();
            return 0;
        }
        ByteOrder byteOrder = this.f36148e;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i4 << 24) + (i3 << 16) + (i2 << 8) + i;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i << 24) + (i2 << 16) + (i3 << 8) + i4;
        }
        khv.m27165A(this.f36148e, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.DataInput
    public final String readLine() {
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        this.f36147d += 8;
        DataInputStream dataInputStream = this.f36146c;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        int i8 = dataInputStream.read();
        if ((i | i2 | i3 | i4 | i5 | i6 | i7 | i8) < 0) {
            khv.m27167C();
            return 0L;
        }
        ByteOrder byteOrder = this.f36148e;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (((long) i8) << 56) + (((long) i7) << 48) + (((long) i6) << 40) + (((long) i5) << 32) + (((long) i4) << 24) + (((long) i3) << 16) + (((long) i2) << 8) + ((long) i);
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (((long) i) << 56) + (((long) i2) << 48) + (((long) i3) << 40) + (((long) i4) << 32) + (((long) i5) << 24) + (((long) i6) << 16) + (((long) i7) << 8) + ((long) i8);
        }
        khv.m27165A(this.f36148e, "Invalid byte order: ");
        return 0L;
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.f36147d += 2;
        DataInputStream dataInputStream = this.f36146c;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        if ((i | i2) < 0) {
            khv.m27167C();
            return (short) 0;
        }
        ByteOrder byteOrder = this.f36148e;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (short) ((i2 << 8) + i);
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (short) ((i << 8) + i2);
        }
        khv.m27165A(this.f36148e, "Invalid byte order: ");
        return (short) 0;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f36147d += 2;
        return this.f36146c.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f36147d++;
        return this.f36146c.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f36147d += 2;
        DataInputStream dataInputStream = this.f36146c;
        int i = dataInputStream.read();
        int i2 = dataInputStream.read();
        if ((i | i2) < 0) {
            khv.m27167C();
            return 0;
        }
        ByteOrder byteOrder = this.f36148e;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i2 << 8) + i;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i << 8) + i2;
        }
        khv.m27165A(this.f36148e, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }
}
