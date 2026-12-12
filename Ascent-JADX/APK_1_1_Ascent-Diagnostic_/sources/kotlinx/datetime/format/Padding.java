package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlinx/datetime/format/Padding;", "", "NONE", "ZERO", "SPACE", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Padding {
    public static final Padding NONE;
    public static final Padding SPACE;
    public static final Padding ZERO;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ Padding[] f54590c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f54591d;

    static {
        Padding padding = new Padding("NONE", 0);
        NONE = padding;
        Padding padding2 = new Padding("ZERO", 1);
        ZERO = padding2;
        Padding padding3 = new Padding("SPACE", 2);
        SPACE = padding3;
        Padding[] paddingArr = {padding, padding2, padding3};
        f54590c = paddingArr;
        f54591d = EnumEntriesKt.enumEntries(paddingArr);
    }

    public static EnumEntries<Padding> getEntries() {
        return f54591d;
    }

    public static Padding valueOf(String str) {
        return (Padding) Enum.valueOf(Padding.class, str);
    }

    public static Padding[] values() {
        return (Padding[]) f54590c.clone();
    }
}
