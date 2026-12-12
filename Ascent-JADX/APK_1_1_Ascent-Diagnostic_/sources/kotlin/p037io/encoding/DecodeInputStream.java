package kotlin.p037io.encoding;

import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ'\u0010\b\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlin/io/encoding/DecodeInputStream;", "Ljava/io/InputStream;", "input", "Lkotlin/io/encoding/Base64;", "base64", "<init>", "(Ljava/io/InputStream;Lkotlin/io/encoding/Base64;)V", "", "read", "()I", "", "destination", "offset", "length", "([BII)I", "", "close", "()V", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class DecodeInputStream extends InputStream {

    /* JADX INFO: renamed from: c */
    public final InputStream f48621c;

    /* JADX INFO: renamed from: d */
    public final Base64 f48622d;

    /* JADX INFO: renamed from: e */
    public boolean f48623e;

    /* JADX INFO: renamed from: f */
    public boolean f48624f;

    /* JADX INFO: renamed from: g */
    public final byte[] f48625g = new byte[1];

    /* JADX INFO: renamed from: h */
    public final byte[] f48626h = new byte[1024];

    /* JADX INFO: renamed from: i */
    public final byte[] f48627i = new byte[1024];

    /* JADX INFO: renamed from: j */
    public int f48628j;

    /* JADX INFO: renamed from: k */
    public int f48629k;

    public DecodeInputStream(InputStream inputStream, Base64 base64) {
        this.f48621c = inputStream;
        this.f48622d = base64;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f48623e) {
            return;
        }
        this.f48623e = true;
        this.f48621c.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        int i = this.f48628j;
        int i2 = this.f48629k;
        if (i < i2) {
            int i3 = this.f48627i[i] & 255;
            int i4 = i + 1;
            this.f48628j = i4;
            if (i4 == i2) {
                this.f48628j = 0;
                this.f48629k = 0;
            }
            return i3;
        }
        byte[] bArr = this.f48625g;
        int i5 = read(bArr, 0, 1);
        if (i5 == -1) {
            return -1;
        }
        if (i5 == 1) {
            return bArr[0] & 255;
        }
        guv.m21655B("Unreachable");
        return 0;
    }

    @Override // java.io.InputStream
    public int read(byte[] destination, int offset, int length) throws IOException {
        int i;
        boolean z;
        Base64 base64;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        if (offset < 0 || length < 0 || (i = offset + length) > destination.length) {
            guv.m21663f(destination.length, u3a.m36353p(offset, "offset: ", ", length: ", length, ", buffer size: "));
            return 0;
        }
        if (this.f48623e) {
            guv.m21667j("The input stream is closed.");
            return 0;
        }
        if (!this.f48624f) {
            if (length == 0) {
                return 0;
            }
            int i7 = this.f48629k;
            int i8 = this.f48628j;
            int i9 = i7 - i8;
            byte[] bArr = this.f48627i;
            if (i9 >= length) {
                ArraysKt___ArraysJvmKt.copyInto(bArr, destination, offset, i8, i8 + length);
                int i10 = this.f48628j + length;
                this.f48628j = i10;
                if (i10 == this.f48629k) {
                    this.f48628j = 0;
                    this.f48629k = 0;
                }
                return length;
            }
            int i11 = (((length - (i7 - i8)) + 2) / 3) * 4;
            int i12 = offset;
            while (true) {
                z = this.f48624f;
                if (z || i11 <= 0) {
                    break;
                }
                byte[] bArr2 = this.f48626h;
                int iMin = Math.min(bArr2.length, i11);
                int i13 = i6;
                while (true) {
                    boolean z2 = this.f48624f;
                    base64 = this.f48622d;
                    if (!z2) {
                        if (i13 >= iMin) {
                            i2 = i6;
                            if (i13 == iMin) {
                                break;
                            }
                            guv.m21655B("Check failed.");
                            return i2;
                        }
                        boolean isMimeScheme = base64.getIsMimeScheme();
                        InputStream inputStream = this.f48621c;
                        if (isMimeScheme) {
                            do {
                                i4 = inputStream.read();
                                if (i4 == -1) {
                                    break;
                                }
                            } while (!Base64Kt.isInMimeAlphabet(i4));
                        } else {
                            i4 = inputStream.read();
                        }
                        int i14 = i6;
                        if (i4 == -1) {
                            this.f48624f = true;
                        } else if (i4 != 61) {
                            bArr2[i13] = (byte) i4;
                            i13++;
                        } else {
                            bArr2[i13] = Base64.padSymbol;
                            if ((i13 & 3) == 2) {
                                if (base64.getIsMimeScheme()) {
                                    do {
                                        i5 = inputStream.read();
                                        if (i5 == -1) {
                                            break;
                                        }
                                    } while (!Base64Kt.isInMimeAlphabet(i5));
                                } else {
                                    i5 = inputStream.read();
                                }
                                if (i5 >= 0) {
                                    bArr2[i13 + 1] = (byte) i5;
                                }
                                i13 += 2;
                            } else {
                                i13++;
                            }
                            this.f48624f = true;
                        }
                        i6 = i14;
                    } else {
                        i2 = i6;
                        break;
                    }
                }
                i11 -= i13;
                int i15 = this.f48629k;
                int iDecodeIntoByteArray = i15 + base64.decodeIntoByteArray(bArr2, bArr, i15, 0, i13);
                this.f48629k = iDecodeIntoByteArray;
                int iMin2 = Math.min(iDecodeIntoByteArray - this.f48628j, i - i12);
                int i16 = this.f48628j;
                ArraysKt___ArraysJvmKt.copyInto(bArr, destination, i12, i16, i16 + iMin2);
                int i17 = this.f48628j + iMin2;
                this.f48628j = i17;
                int i18 = this.f48629k;
                if (i17 == i18) {
                    i3 = i2;
                    this.f48628j = i3;
                    this.f48629k = i3;
                    i17 = i3;
                    i18 = i17;
                } else {
                    i3 = i2;
                }
                if ((bArr2.length / 4) * 3 > bArr.length - i18) {
                    ArraysKt___ArraysJvmKt.copyInto(bArr, bArr, i3, i17, i18);
                    this.f48629k -= this.f48628j;
                    this.f48628j = i3;
                }
                i12 += iMin2;
                i6 = 0;
            }
            if (i12 != offset || !z) {
                return i12 - offset;
            }
        }
        return -1;
    }
}
