package p000;

import com.google.protobuf.InvalidProtocolBufferException;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class qht extends oht {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f75054b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qht(byte b) {
        super((byte) 4);
        this.f75054b = b;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b A[LOOP:2: B:23:0x0055->B:26:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x012d A[SYNTHETIC] */
    @Override // p000.oht
    /* JADX INFO: renamed from: a */
    public final String mo31426a(int i, byte[] bArr, int i2) throws InvalidProtocolBufferException {
        int i3;
        byte b;
        int i4;
        byte b2;
        byte b3;
        byte b4;
        switch (this.f75054b) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i5 = i + i2;
                char[] cArr = new char[i2];
                int i6 = 0;
                while (i < i5) {
                    byte b5 = bArr[i];
                    if (b5 < 0) {
                        while (i < i5) {
                            i3 = i + 1;
                            b = bArr[i];
                            if (b < 0) {
                                i4 = i6 + 1;
                                cArr[i6] = (char) b;
                                while (i3 < i5) {
                                    b2 = bArr[i3];
                                    if (b2 >= 0) {
                                        i3++;
                                        cArr[i4] = (char) b2;
                                        i4++;
                                    } else {
                                        i6 = i4;
                                        i = i3;
                                    }
                                }
                                i6 = i4;
                                i = i3;
                            } else if (b < -32) {
                                if (i3 < i5) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                i += 2;
                                byte b6 = bArr[i3];
                                int i7 = i6 + 1;
                                if (b >= -62 || oht.m31424h(b6)) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                cArr[i6] = (char) ((b6 & 63) | ((b & 31) << 6));
                                i6 = i7;
                            } else {
                                if (b >= -16) {
                                    if (i3 < i5 - 2) {
                                        throw InvalidProtocolBufferException.invalidUtf8();
                                    }
                                    b4 = bArr[i3];
                                    int i8 = i + 3;
                                    byte b7 = bArr[i + 2];
                                    i += 4;
                                    byte b8 = bArr[i8];
                                    int i9 = i6 + 1;
                                    if (!oht.m31424h(b4)) {
                                        if ((((b4 + 112) + (b << 28)) >> 30) != 0 && !oht.m31424h(b7) && !oht.m31424h(b8)) {
                                            int i10 = ((b4 & 63) << 12) | ((b & 7) << 18) | ((b7 & 63) << 6) | (b8 & 63);
                                            cArr[i6] = (char) ((i10 >>> 10) + 55232);
                                            cArr[i9] = (char) ((i10 & 1023) + 56320);
                                            i6 += 2;
                                        }
                                    }
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                if (i3 < i5 - 1) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                int i11 = i + 2;
                                b3 = bArr[i3];
                                i += 3;
                                byte b9 = bArr[i11];
                                int i12 = i6 + 1;
                                if (!oht.m31424h(b3) || ((b == -32 && b3 < -96) || ((b == -19 && b3 >= -96) || oht.m31424h(b9)))) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                cArr[i6] = (char) (((b3 & 63) << 6) | ((b & 15) << 12) | (b9 & 63));
                                i6 = i12;
                            }
                        }
                        return new String(cArr, 0, i6);
                    }
                    i++;
                    cArr[i6] = (char) b5;
                    i6++;
                }
                while (i < i5) {
                    i3 = i + 1;
                    b = bArr[i];
                    if (b < 0) {
                        if (b < -32) {
                            if (i3 < i5) {
                                throw InvalidProtocolBufferException.invalidUtf8();
                            }
                            i += 2;
                            byte b10 = bArr[i3];
                            int i13 = i6 + 1;
                            if (b >= -62) {
                            }
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        if (b >= -16) {
                            if (i3 < i5 - 1) {
                                throw InvalidProtocolBufferException.invalidUtf8();
                            }
                            int i14 = i + 2;
                            b3 = bArr[i3];
                            i += 3;
                            byte b11 = bArr[i14];
                            int i15 = i6 + 1;
                            if (oht.m31424h(b3)) {
                            }
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        if (i3 < i5 - 2) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        b4 = bArr[i3];
                        int i16 = i + 3;
                        byte b12 = bArr[i + 2];
                        i += 4;
                        byte b13 = bArr[i16];
                        int i17 = i6 + 1;
                        if (!oht.m31424h(b4)) {
                            if ((((b4 + 112) + (b << 28)) >> 30) != 0) {
                            }
                        }
                        throw InvalidProtocolBufferException.invalidUtf8();
                    }
                    i4 = i6 + 1;
                    cArr[i6] = (char) b;
                    while (i3 < i5) {
                        b2 = bArr[i3];
                        if (b2 >= 0) {
                            i3++;
                            cArr[i4] = (char) b2;
                            i4++;
                        } else {
                            i6 = i4;
                            i = i3;
                        }
                    }
                    i6 = i4;
                    i = i3;
                }
                return new String(cArr, 0, i6);
            default:
                Charset charset = StandardCharsets.UTF_8;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                return str;
        }
    }

    @Override // p000.oht
    /* JADX INFO: renamed from: b */
    public final int mo31427b(int i, int i2, String str, byte[] bArr) {
        int i3;
        int i4;
        char cCharAt;
        switch (this.f75054b) {
            case 0:
                int length = str.length();
                int i5 = i + i2;
                int i6 = 0;
                while (i6 < length && (i4 = i6 + i) < i5 && (cCharAt = str.charAt(i6)) < 128) {
                    bArr[i4] = (byte) cCharAt;
                    i6++;
                }
                if (i6 == length) {
                    return i + length;
                }
                int i7 = i + i6;
                while (i6 < length) {
                    char cCharAt2 = str.charAt(i6);
                    if (cCharAt2 < 128 && i7 < i5) {
                        bArr[i7] = (byte) cCharAt2;
                        i7++;
                    } else if (cCharAt2 < 2048 && i7 <= i5 - 2) {
                        int i8 = i7 + 1;
                        bArr[i7] = (byte) ((cCharAt2 >>> 6) | 960);
                        i7 += 2;
                        bArr[i8] = (byte) ((cCharAt2 & '?') | 128);
                    } else {
                        if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i7 > i5 - 3) {
                            if (i7 > i5 - 4) {
                                if (55296 > cCharAt2 || cCharAt2 > 57343 || ((i3 = i6 + 1) != str.length() && Character.isSurrogatePair(cCharAt2, str.charAt(i3)))) {
                                    throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                                }
                                return oht.m31421d(i, i2, str, bArr);
                            }
                            i6++;
                            if (i6 != str.length()) {
                                char cCharAt3 = str.charAt(i6);
                                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                    int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                    bArr[i7] = (byte) ((codePoint >>> 18) | DiskUtil.MAX_FILE_NAME_BYTES);
                                    bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i9 = i7 + 3;
                                    bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i7 += 4;
                                    bArr[i9] = (byte) ((codePoint & 63) | 128);
                                }
                            }
                            return oht.m31421d(i, i2, str, bArr);
                        }
                        bArr[i7] = (byte) ((cCharAt2 >>> '\f') | 480);
                        int i10 = i7 + 2;
                        bArr[i7 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                        i7 += 3;
                        bArr[i10] = (byte) ((cCharAt2 & '?') | 128);
                    }
                    i6++;
                }
                return i7;
            default:
                return oht.m31421d(i, i2, str, bArr);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035 A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003b A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x003e A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0044 A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5 A[Catch: IndexOutOfBoundsException -> 0x00db, TryCatch #0 {IndexOutOfBoundsException -> 0x00db, blocks: (B:12:0x0024, B:14:0x002a, B:16:0x0035, B:17:0x003b, B:19:0x003e, B:21:0x0044, B:42:0x00d1, B:24:0x004e, B:30:0x006c, B:32:0x0070, B:35:0x007b, B:36:0x00a7, B:37:0x00ab, B:39:0x00af, B:40:0x00b4, B:41:0x00b5, B:43:0x00d7), top: B:47:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7 A[SYNTHETIC] */
    @Override // p000.oht
    /* JADX INFO: renamed from: c */
    public final void mo31428c(ByteBuffer byteBuffer, String str) {
        int i;
        char cCharAt;
        byte b = this.f75054b;
        Charset charset = StandardCharsets.UTF_8;
        switch (b) {
            case 0:
                int length = str.length();
                int iPosition = byteBuffer.position();
                int i2 = 0;
                while (i2 < length) {
                    try {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 >= 128) {
                            if (i2 == length) {
                                byteBuffer.position(iPosition + i2);
                                return;
                            }
                            i = iPosition + i2;
                            while (true) {
                                if (i2 >= length) {
                                    byteBuffer.position(i);
                                    return;
                                }
                                cCharAt = str.charAt(i2);
                                if (cCharAt < 128) {
                                    byteBuffer.put(i, (byte) cCharAt);
                                } else if (cCharAt < 2048) {
                                    int i3 = i + 1;
                                    byteBuffer.put(i, (byte) ((cCharAt >>> 6) | 192));
                                    byteBuffer.put(i3, (byte) ((cCharAt & '?') | 128));
                                    i = i3;
                                } else if (cCharAt >= 55296 || 57343 < cCharAt) {
                                    int i4 = i + 1;
                                    byteBuffer.put(i, (byte) ((cCharAt >>> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE));
                                    i += 2;
                                    byteBuffer.put(i4, (byte) (((cCharAt >>> 6) & 63) | 128));
                                    byteBuffer.put(i, (byte) ((cCharAt & '?') | 128));
                                } else {
                                    i2++;
                                    if (i2 != length) {
                                        char cCharAt3 = str.charAt(i2);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt3);
                                            byteBuffer.put(i, (byte) ((codePoint >>> 18) | DiskUtil.MAX_FILE_NAME_BYTES));
                                            int i5 = i + 2;
                                            byteBuffer.put(i + 1, (byte) (((codePoint >>> 12) & 63) | 128));
                                            i += 3;
                                            byteBuffer.put(i5, (byte) (((codePoint >>> 6) & 63) | 128));
                                            byteBuffer.put(i, (byte) ((codePoint & 63) | 128));
                                        }
                                    }
                                }
                                i2++;
                                i++;
                            }
                            try {
                                byteBuffer.put(str.getBytes(charset));
                                return;
                            } catch (BufferOverflowException unused) {
                                throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                            }
                        }
                        byteBuffer.put(iPosition + i2, (byte) cCharAt2);
                        i2++;
                    } catch (IndexOutOfBoundsException unused2) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                }
                if (i2 == length) {
                    byteBuffer.position(iPosition + i2);
                    return;
                }
                i = iPosition + i2;
                while (true) {
                    if (i2 >= length) {
                        byteBuffer.position(i);
                        return;
                    }
                    cCharAt = str.charAt(i2);
                    if (cCharAt < 128) {
                        byteBuffer.put(i, (byte) cCharAt);
                    } else if (cCharAt < 2048) {
                        int i6 = i + 1;
                        byteBuffer.put(i, (byte) ((cCharAt >>> 6) | 192));
                        byteBuffer.put(i6, (byte) ((cCharAt & '?') | 128));
                        i = i6;
                    } else if (cCharAt >= 55296) {
                        int i7 = i + 1;
                        byteBuffer.put(i, (byte) ((cCharAt >>> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE));
                        i += 2;
                        byteBuffer.put(i7, (byte) (((cCharAt >>> 6) & 63) | 128));
                        byteBuffer.put(i, (byte) ((cCharAt & '?') | 128));
                    } else {
                        int i8 = i + 1;
                        byteBuffer.put(i, (byte) ((cCharAt >>> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE));
                        i += 2;
                        byteBuffer.put(i8, (byte) (((cCharAt >>> 6) & 63) | 128));
                        byteBuffer.put(i, (byte) ((cCharAt & '?') | 128));
                    }
                    i2++;
                    i++;
                }
                byteBuffer.put(str.getBytes(charset));
                return;
            default:
                try {
                    byteBuffer.put(str.getBytes(charset));
                    return;
                } catch (BufferOverflowException unused3) {
                    throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                }
        }
    }
}
