package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import kotlin.Metadata;
import kotlin.reflect.jvm.internal.impl.p039km.InconsistentKotlinMetadataException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmExceptionUtilsKt {
    public static final String[] requireNotEmpty(Metadata metadata) {
        String[] strArrM27348d1 = metadata.m27348d1();
        if (strArrM27348d1.length == 0) {
            strArrM27348d1 = null;
        }
        if (strArrM27348d1 != null) {
            return strArrM27348d1;
        }
        throw new InconsistentKotlinMetadataException("Metadata is missing: kotlin.Metadata.data1 must not be an empty array", null, 2, null);
    }
}
