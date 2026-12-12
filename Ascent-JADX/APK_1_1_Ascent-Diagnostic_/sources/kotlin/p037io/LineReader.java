package kotlin.p037io;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/io/LineReader;", "", "Ljava/io/InputStream;", "inputStream", "Ljava/nio/charset/Charset;", "charset", "", "readLine", "(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LineReader {

    /* JADX INFO: renamed from: a */
    public static CharsetDecoder f48592a;

    /* JADX INFO: renamed from: b */
    public static boolean f48593b;

    /* JADX INFO: renamed from: c */
    public static final byte[] f48594c;

    /* JADX INFO: renamed from: d */
    public static final char[] f48595d;

    /* JADX INFO: renamed from: e */
    public static final ByteBuffer f48596e;

    /* JADX INFO: renamed from: f */
    public static final CharBuffer f48597f;
    public static final LineReader INSTANCE = new LineReader();

    /* JADX INFO: renamed from: g */
    public static final StringBuilder f48598g = new StringBuilder();

    static {
        byte[] bArr = new byte[32];
        f48594c = bArr;
        char[] cArr = new char[32];
        f48595d = cArr;
        f48596e = ByteBuffer.wrap(bArr);
        f48597f = CharBuffer.wrap(cArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m27537a(boolean z) throws CharacterCodingException {
        while (true) {
            CharsetDecoder charsetDecoder = f48592a;
            if (charsetDecoder == null) {
                Intrinsics.throwUninitializedPropertyAccessException("decoder");
                throw null;
            }
            ByteBuffer byteBuffer = f48596e;
            CharBuffer charBuffer = f48597f;
            CoderResult coderResultDecode = charsetDecoder.decode(byteBuffer, charBuffer, z);
            boolean zIsError = coderResultDecode.isError();
            StringBuilder sb = f48598g;
            if (zIsError) {
                CharsetDecoder charsetDecoder2 = f48592a;
                if (charsetDecoder2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("decoder");
                    throw null;
                }
                charsetDecoder2.reset();
                byteBuffer.position(0);
                sb.setLength(0);
                coderResultDecode.throwException();
            }
            int iPosition = charBuffer.position();
            if (!coderResultDecode.isOverflow()) {
                return iPosition;
            }
            int i = iPosition - 1;
            char[] cArr = f48595d;
            sb.append(cArr, 0, i);
            charBuffer.position(0);
            charBuffer.limit(32);
            charBuffer.put(cArr[i]);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m27538b(Charset charset) {
        f48592a = charset.newDecoder();
        ByteBuffer byteBuffer = f48596e;
        byteBuffer.clear();
        CharBuffer charBuffer = f48597f;
        charBuffer.clear();
        byteBuffer.put((byte) 10);
        byteBuffer.flip();
        CharsetDecoder charsetDecoder = f48592a;
        if (charsetDecoder == null) {
            Intrinsics.throwUninitializedPropertyAccessException("decoder");
            throw null;
        }
        charsetDecoder.decode(byteBuffer, charBuffer, false);
        f48593b = charBuffer.position() == 1 && charBuffer.get(0) == '\n';
        CharsetDecoder charsetDecoder2 = f48592a;
        if (charsetDecoder2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("decoder");
            throw null;
        }
        charsetDecoder2.reset();
        byteBuffer.position(0);
        f48598g.setLength(0);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0098  */
    public final synchronized String readLine(InputStream inputStream, Charset charset) {
        int iM27537a;
        try {
            CharsetDecoder charsetDecoder = f48592a;
            if (charsetDecoder == null || !Intrinsics.areEqual(charsetDecoder.charset(), charset)) {
                m27538b(charset);
            }
            int i = 0;
            int iM27537a2 = 0;
            while (true) {
                int i2 = inputStream.read();
                if (i2 == -1) {
                    if (f48598g.length() == 0 && i == 0 && iM27537a2 == 0) {
                        return null;
                    }
                    ByteBuffer byteBuffer = f48596e;
                    byteBuffer.limit(i);
                    f48597f.position(iM27537a2);
                    iM27537a = m27537a(true);
                    CharsetDecoder charsetDecoder2 = f48592a;
                    if (charsetDecoder2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("decoder");
                        throw null;
                    }
                    charsetDecoder2.reset();
                    byteBuffer.position(0);
                    break;
                }
                int i3 = i + 1;
                f48594c[i] = (byte) i2;
                if (i2 == 10 || i3 == 32 || !f48593b) {
                    ByteBuffer byteBuffer2 = f48596e;
                    byteBuffer2.limit(i3);
                    f48597f.position(iM27537a2);
                    iM27537a2 = m27537a(false);
                    if (iM27537a2 > 0 && f48595d[iM27537a2 - 1] == '\n') {
                        byteBuffer2.position(0);
                        iM27537a = iM27537a2;
                        break;
                    }
                    byteBuffer2.compact();
                    int iPosition = byteBuffer2.position();
                    byteBuffer2.position(0);
                    i = iPosition;
                } else {
                    i = i3;
                }
            }
            if (iM27537a > 0) {
                char[] cArr = f48595d;
                if (cArr[iM27537a - 1] == '\n') {
                    int i4 = iM27537a - 1;
                    if (i4 > 0) {
                        iM27537a -= 2;
                        if (cArr[iM27537a] != '\r') {
                            iM27537a = i4;
                        }
                    } else {
                        iM27537a = i4;
                    }
                }
            }
            StringBuilder sb = f48598g;
            if (sb.length() == 0) {
                return new String(f48595d, 0, iM27537a);
            }
            sb.append(f48595d, 0, iM27537a);
            String string = sb.toString();
            if (sb.length() > 32) {
                sb.setLength(32);
                sb.trimToSize();
            }
            sb.setLength(0);
            return string;
        } catch (Throwable th) {
            throw th;
        }
    }
}
