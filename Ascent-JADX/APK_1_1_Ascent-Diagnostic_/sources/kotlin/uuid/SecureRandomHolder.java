package kotlin.uuid;

import com.unity3d.services.core.fid.Constants;
import java.security.SecureRandom;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bÂ\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, m27349d2 = {"Lkotlin/uuid/SecureRandomHolder;", "", "Ljava/security/SecureRandom;", "a", "Ljava/security/SecureRandom;", Constants.GET_INSTANCE, "()Ljava/security/SecureRandom;", "instance", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SecureRandomHolder {
    public static final SecureRandomHolder INSTANCE = new SecureRandomHolder();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final SecureRandom instance = new SecureRandom();

    public final SecureRandom getInstance() {
        return instance;
    }
}
