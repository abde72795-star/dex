package kotlinx.datetime.serializers;

import kotlin.Metadata;
import kotlinx.serialization.SerializationException;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\b\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, m27349d2 = {"throwUnknownIndexException", "", "index", "", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimeUnitSerializersKt {
    public static final Void throwUnknownIndexException(int i) {
        throw new SerializationException(pxh.m33557j(i, "An unknown field for index "));
    }
}
