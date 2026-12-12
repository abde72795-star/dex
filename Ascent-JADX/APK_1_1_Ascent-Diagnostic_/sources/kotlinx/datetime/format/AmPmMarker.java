package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlinx/datetime/format/AmPmMarker;", "", "AM", "PM", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AmPmMarker {

    /* JADX INFO: renamed from: AM */
    public static final AmPmMarker f54504AM;

    /* JADX INFO: renamed from: PM */
    public static final AmPmMarker f54505PM;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AmPmMarker[] f54506c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f54507d;

    static {
        AmPmMarker amPmMarker = new AmPmMarker("AM", 0);
        f54504AM = amPmMarker;
        AmPmMarker amPmMarker2 = new AmPmMarker("PM", 1);
        f54505PM = amPmMarker2;
        AmPmMarker[] amPmMarkerArr = {amPmMarker, amPmMarker2};
        f54506c = amPmMarkerArr;
        f54507d = EnumEntriesKt.enumEntries(amPmMarkerArr);
    }

    public static EnumEntries<AmPmMarker> getEntries() {
        return f54507d;
    }

    public static AmPmMarker valueOf(String str) {
        return (AmPmMarker) Enum.valueOf(AmPmMarker.class, str);
    }

    public static AmPmMarker[] values() {
        return (AmPmMarker[]) f54506c.clone();
    }
}
