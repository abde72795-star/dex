package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlinx/coroutines/channels/TickerMode;", "", "FIXED_PERIOD", "FIXED_DELAY", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class TickerMode {
    public static final TickerMode FIXED_DELAY;
    public static final TickerMode FIXED_PERIOD;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ TickerMode[] f53129c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f53130d;

    static {
        TickerMode tickerMode = new TickerMode("FIXED_PERIOD", 0);
        FIXED_PERIOD = tickerMode;
        TickerMode tickerMode2 = new TickerMode("FIXED_DELAY", 1);
        FIXED_DELAY = tickerMode2;
        TickerMode[] tickerModeArr = {tickerMode, tickerMode2};
        f53129c = tickerModeArr;
        f53130d = EnumEntriesKt.enumEntries(tickerModeArr);
    }

    public static EnumEntries<TickerMode> getEntries() {
        return f53130d;
    }

    public static TickerMode valueOf(String str) {
        return (TickerMode) Enum.valueOf(TickerMode.class, str);
    }

    public static TickerMode[] values() {
        return (TickerMode[]) f53129c.clone();
    }
}
