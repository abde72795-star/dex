package eu.kanade.tachiyomi.util;

import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Base64;
import kotlin.Metadata;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0002¨\u0006\b"}, m27349d2 = {"Leu/kanade/tachiyomi/util/PkceUtil;", "", "<init>", "()V", "generateCodeVerifier", "", "generateS256Codes", "Leu/kanade/tachiyomi/util/PkceCodes;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PkceUtil {
    public static final int $stable = 0;
    public static final PkceUtil INSTANCE = new PkceUtil();

    private PkceUtil() {
    }

    public final String generateCodeVerifier() {
        byte[] bArr = new byte[50];
        new SecureRandom().nextBytes(bArr);
        return Base64.getUrlEncoder().withoutPadding().encodeToString(bArr);
    }

    public final PkceCodes generateS256Codes() {
        String strGenerateCodeVerifier = generateCodeVerifier();
        return new PkceCodes(strGenerateCodeVerifier, Base64.getUrlEncoder().withoutPadding().encodeToString(MessageDigest.getInstance("SHA-256").digest(strGenerateCodeVerifier.getBytes(Charsets.UTF_8))));
    }
}
