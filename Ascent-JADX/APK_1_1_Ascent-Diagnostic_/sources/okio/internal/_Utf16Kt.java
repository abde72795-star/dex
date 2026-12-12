package okio.internal;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\b\n\u0002\b\u0007\u001a\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0002H\u0000\"\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00028À\u0002X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003\"\u0019\u0010\u0004\u001a\u00020\u0001*\u00020\u00028À\u0002X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0003\"\u0019\u0010\u0005\u001a\u00020\u0001*\u00020\u00028À\u0002X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0003¨\u0006\t"}, m27349d2 = {"isSurrogate", "", "", "(I)Z", "isHighSurrogate", "isLowSurrogate", "combineSurrogates", "high", "low", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _Utf16Kt {
    public static final int combineSurrogates(int i, int i2) {
        return (((i & 1023) << 10) | (i2 & 1023)) + 65536;
    }

    public static final boolean isHighSurrogate(int i) {
        return 55296 <= i && i < 56320;
    }

    public static final boolean isLowSurrogate(int i) {
        return 56320 <= i && i < 57344;
    }

    public static final boolean isSurrogate(int i) {
        return 55296 <= i && i < 57344;
    }
}
