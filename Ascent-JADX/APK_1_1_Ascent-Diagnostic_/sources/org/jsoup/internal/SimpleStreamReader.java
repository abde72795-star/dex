package org.jsoup.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import org.jsoup.helper.Validate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SimpleStreamReader extends Reader {

    /* JADX INFO: renamed from: c */
    public final InputStream f69274c;

    /* JADX INFO: renamed from: d */
    public final CharsetDecoder f69275d;

    /* JADX INFO: renamed from: e */
    public ByteBuffer f69276e;

    public SimpleStreamReader(InputStream inputStream, Charset charset) {
        this.f69274c = inputStream;
        CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        this.f69275d = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap((byte[]) SimpleBufferedInput.f69267i.borrow());
        this.f69276e = byteBufferWrap;
        byteBufferWrap.flip();
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        ByteBuffer byteBuffer = this.f69276e;
        if (byteBuffer == null) {
            return;
        }
        SimpleBufferedInput.f69267i.release(byteBuffer.array());
        this.f69276e = null;
        this.f69274c.close();
    }

    @Override // java.io.Reader
    public int read(char[] cArr, int i, int i2) throws IOException {
        CharsetDecoder charsetDecoder;
        Validate.notNull(this.f69276e);
        CharBuffer charBufferWrap = CharBuffer.wrap(cArr, i, i2);
        if (charBufferWrap.position() != 0) {
            charBufferWrap = charBufferWrap.slice();
        }
        boolean z = false;
        while (true) {
            ByteBuffer byteBuffer = this.f69276e;
            charsetDecoder = this.f69275d;
            CoderResult coderResultDecode = charsetDecoder.decode(byteBuffer, charBufferWrap, z);
            if (coderResultDecode.isUnderflow()) {
                if (z || !charBufferWrap.hasRemaining()) {
                    break;
                }
                int iPosition = charBufferWrap.position();
                InputStream inputStream = this.f69274c;
                if (iPosition > 0) {
                    try {
                        if (inputStream.available() <= 0) {
                            break;
                        }
                    } catch (IOException unused) {
                    }
                }
                this.f69276e.compact();
                try {
                    int iPosition2 = this.f69276e.position();
                    int iRemaining = inputStream.read(this.f69276e.array(), this.f69276e.arrayOffset() + iPosition2, this.f69276e.limit() - iPosition2);
                    if (iRemaining < 0) {
                        this.f69276e.flip();
                    } else {
                        if (iRemaining == 0) {
                            throw new IOException("Underlying input stream returned zero bytes");
                        }
                        this.f69276e.position(iPosition2 + iRemaining);
                        this.f69276e.flip();
                        iRemaining = this.f69276e.remaining();
                    }
                    if (iRemaining < 0) {
                        if (charBufferWrap.position() == 0 && !this.f69276e.hasRemaining()) {
                            z = true;
                            break;
                        }
                        z = true;
                    } else {
                        continue;
                    }
                } catch (Throwable th) {
                    this.f69276e.flip();
                    throw th;
                }
            } else {
                if (coderResultDecode.isOverflow()) {
                    break;
                }
                coderResultDecode.throwException();
            }
        }
        if (z) {
            charsetDecoder.reset();
        }
        if (charBufferWrap.position() == 0) {
            return z ? -1 : 0;
        }
        return charBufferWrap.position();
    }
}
