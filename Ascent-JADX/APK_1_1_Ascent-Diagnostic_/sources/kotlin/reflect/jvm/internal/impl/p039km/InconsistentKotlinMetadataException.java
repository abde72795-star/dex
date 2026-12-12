package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class InconsistentKotlinMetadataException extends IllegalArgumentException {
    public InconsistentKotlinMetadataException(String str, Throwable th) {
        super(str, th);
    }

    public /* synthetic */ InconsistentKotlinMetadataException(String str, Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : th);
    }
}
