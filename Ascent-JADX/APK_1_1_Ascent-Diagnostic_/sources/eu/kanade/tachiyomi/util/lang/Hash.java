package eu.kanade.tachiyomi.util.lang;

import java.security.MessageDigest;
import kotlin.Metadata;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u001c\u0010\u000b\u001a\n \b*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\n¨\u0006\u0015"}, m27349d2 = {"Leu/kanade/tachiyomi/util/lang/Hash;", "", "<init>", "()V", "chars", "", "MD5", "Ljava/security/MessageDigest;", "kotlin.jvm.PlatformType", "getMD5", "()Ljava/security/MessageDigest;", "SHA256", "getSHA256", "sha256", "", "bytes", "", "string", "md5", "encodeHex", "data", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Hash {
    public static final Hash INSTANCE = new Hash();
    private static final char[] chars = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    private Hash() {
    }

    private final String encodeHex(byte[] data) {
        char[] cArr = new char[data.length << 1];
        int i = 0;
        for (byte b : data) {
            int i2 = i + 1;
            char[] cArr2 = chars;
            cArr[i] = cArr2[(b & 240) >>> 4];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    private final MessageDigest getMD5() {
        return MessageDigest.getInstance("MD5");
    }

    private final MessageDigest getSHA256() {
        return MessageDigest.getInstance("SHA-256");
    }

    public final String md5(String string) {
        return md5(string.getBytes(Charsets.UTF_8));
    }

    public final String md5(byte[] bytes) {
        return encodeHex(getMD5().digest(bytes));
    }

    public final String sha256(String string) {
        return sha256(string.getBytes(Charsets.UTF_8));
    }

    public final String sha256(byte[] bytes) {
        return encodeHex(getSHA256().digest(bytes));
    }
}
