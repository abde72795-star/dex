package okio.internal;

import java.util.GregorianCalendar;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a?\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\b\u0010\t\"\u001a\u0010\u000f\u001a\u00020\n8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u001a\u0010\u0010\u001a\u00020\u00008\u0000X\u0080D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013*\f\b\u0000\u0010\u0015\"\u00020\u00142\u00020\u0014¨\u0006\u0016"}, m27349d2 = {"", "year", "month", "day", "hour", "minute", "second", "", "datePartsToEpochMillis", "(IIIIII)J", "", "a", "[B", "getEMPTY_BYTE_ARRAY", "()[B", "EMPTY_BYTE_ARRAY", "DEFAULT_COMPRESSION", "I", "getDEFAULT_COMPRESSION", "()I", "Ljava/util/zip/CRC32;", "CRC32", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _ZlibJvmKt {

    /* JADX INFO: renamed from: a */
    public static final byte[] f67776a = new byte[0];

    public static final long datePartsToEpochMillis(int i, int i2, int i3, int i4, int i5, int i6) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.set(14, 0);
        gregorianCalendar.set(i, i2 - 1, i3, i4, i5, i6);
        return gregorianCalendar.getTime().getTime();
    }

    public static final int getDEFAULT_COMPRESSION() {
        return -1;
    }

    public static final byte[] getEMPTY_BYTE_ARRAY() {
        return f67776a;
    }
}
