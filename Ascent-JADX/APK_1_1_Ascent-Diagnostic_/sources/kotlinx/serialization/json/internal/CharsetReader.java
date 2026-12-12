package kotlinx.serialization.json.internal;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import kotlin.Metadata;
import p000.khv;
import p000.u3a;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J'\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0011\u0010\u0010J%\u0010\u0012\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\n¢\u0006\u0004\b\u0012\u0010\u000eJ\r\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/serialization/json/internal/CharsetReader;", "", "Ljava/io/InputStream;", "inputStream", "Ljava/nio/charset/Charset;", "charset", "<init>", "(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V", "", "array", "", "offset", "length", "doRead", "([CII)I", "fillByteBuffer", "()I", "oneShotReadSlowPath", "read", "", "release", "()V", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class CharsetReader {

    /* JADX INFO: renamed from: a */
    public final InputStream f55121a;

    /* JADX INFO: renamed from: b */
    public final CharsetDecoder f55122b;

    /* JADX INFO: renamed from: c */
    public final ByteBuffer f55123c;

    /* JADX INFO: renamed from: d */
    public boolean f55124d;

    /* JADX INFO: renamed from: e */
    public char f55125e;

    public CharsetReader(InputStream inputStream, Charset charset) {
        this.f55121a = inputStream;
        CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        this.f55122b = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(ByteArrayPool8k.INSTANCE.take());
        this.f55123c = byteBufferWrap;
        byteBufferWrap.flip();
    }

    private final int doRead(char[] array, int offset, int length) throws CharacterCodingException {
        CharsetDecoder charsetDecoder;
        CharBuffer charBufferWrap = CharBuffer.wrap(array, offset, length);
        if (charBufferWrap.position() != 0) {
            charBufferWrap = charBufferWrap.slice();
        }
        boolean z = false;
        while (true) {
            charsetDecoder = this.f55122b;
            ByteBuffer byteBuffer = this.f55123c;
            CoderResult coderResultDecode = charsetDecoder.decode(byteBuffer, charBufferWrap, z);
            if (coderResultDecode.isUnderflow()) {
                if (!z && charBufferWrap.hasRemaining()) {
                    if (fillByteBuffer() < 0) {
                        if (charBufferWrap.position() == 0 && !byteBuffer.hasRemaining()) {
                            z = true;
                            break;
                        }
                        charsetDecoder.reset();
                        z = true;
                    } else {
                        continue;
                    }
                } else {
                    break;
                }
            } else {
                if (coderResultDecode.isOverflow()) {
                    charBufferWrap.position();
                    break;
                }
                coderResultDecode.throwException();
            }
        }
        if (z) {
            charsetDecoder.reset();
        }
        if (charBufferWrap.position() == 0) {
            return -1;
        }
        return charBufferWrap.position();
    }

    private final int fillByteBuffer() {
        ByteBuffer byteBuffer = this.f55123c;
        byteBuffer.compact();
        try {
            int iLimit = byteBuffer.limit();
            int iPosition = byteBuffer.position();
            int i = this.f55121a.read(byteBuffer.array(), byteBuffer.arrayOffset() + iPosition, iPosition <= iLimit ? iLimit - iPosition : 0);
            if (i < 0) {
                return i;
            }
            byteBuffer.position(iPosition + i);
            return byteBuffer.remaining();
        } finally {
            byteBuffer.flip();
        }
    }

    private final int oneShotReadSlowPath() {
        if (this.f55124d) {
            this.f55124d = false;
            return this.f55125e;
        }
        char[] cArr = new char[2];
        int i = read(cArr, 0, 2);
        if (i == -1) {
            return -1;
        }
        if (i == 1) {
            return cArr[0];
        }
        if (i != 2) {
            vtc.m37587c(i, "Unreachable state: ");
            return 0;
        }
        this.f55125e = cArr[1];
        this.f55124d = true;
        return cArr[0];
    }

    public final int read(char[] array, int offset, int length) {
        int i = 0;
        if (length == 0) {
            return 0;
        }
        if (offset < 0 || offset >= array.length || length < 0 || offset + length > array.length) {
            khv.m27172d(array.length, u3a.m36353p(offset, "Unexpected arguments: ", ", ", length, ", "));
            return 0;
        }
        if (this.f55124d) {
            array[offset] = this.f55125e;
            offset++;
            length--;
            this.f55124d = false;
            if (length == 0) {
                return 1;
            }
            i = 1;
        }
        if (length != 1) {
            return doRead(array, offset, length) + i;
        }
        int iOneShotReadSlowPath = oneShotReadSlowPath();
        if (iOneShotReadSlowPath != -1) {
            array[offset] = (char) iOneShotReadSlowPath;
            return i + 1;
        }
        if (i == 0) {
            return -1;
        }
        return i;
    }

    public final void release() {
        ByteArrayPool8k.INSTANCE.release(this.f55123c.array());
    }
}
