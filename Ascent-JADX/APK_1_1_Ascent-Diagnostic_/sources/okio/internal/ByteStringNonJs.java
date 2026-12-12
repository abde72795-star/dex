package okio.internal;

import kotlin.Metadata;
import okio.ByteString;
import p000.khv;

/* JADX INFO: renamed from: okio.internal.-ByteStringNonJs, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0080\b¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"", "Lokio/ByteString;", "commonDecodeHex", "(Ljava/lang/String;)Lokio/ByteString;", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ByteStringNonJs {
    public static final int access$decodeHexDigit(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        khv.m27171c(c, "Unexpected hex digit: ");
        return 0;
    }

    public static final ByteString commonDecodeHex(String str) {
        if (str.length() % 2 != 0) {
            khv.m27185q("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (access$decodeHexDigit(str.charAt(i2 + 1)) + (access$decodeHexDigit(str.charAt(i2)) << 4));
        }
        return new ByteString(bArr);
    }
}
