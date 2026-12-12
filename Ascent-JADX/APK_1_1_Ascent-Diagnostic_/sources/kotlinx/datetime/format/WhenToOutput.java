package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlinx/datetime/format/WhenToOutput;", "", "NEVER", "IF_NONZERO", "ALWAYS", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WhenToOutput {
    public static final WhenToOutput ALWAYS;
    public static final WhenToOutput IF_NONZERO;
    public static final WhenToOutput NEVER;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ WhenToOutput[] f54654c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f54655d;

    static {
        WhenToOutput whenToOutput = new WhenToOutput("NEVER", 0);
        NEVER = whenToOutput;
        WhenToOutput whenToOutput2 = new WhenToOutput("IF_NONZERO", 1);
        IF_NONZERO = whenToOutput2;
        WhenToOutput whenToOutput3 = new WhenToOutput("ALWAYS", 2);
        ALWAYS = whenToOutput3;
        WhenToOutput[] whenToOutputArr = {whenToOutput, whenToOutput2, whenToOutput3};
        f54654c = whenToOutputArr;
        f54655d = EnumEntriesKt.enumEntries(whenToOutputArr);
    }

    public static EnumEntries<WhenToOutput> getEntries() {
        return f54655d;
    }

    public static WhenToOutput valueOf(String str) {
        return (WhenToOutput) Enum.valueOf(WhenToOutput.class, str);
    }

    public static WhenToOutput[] values() {
        return (WhenToOutput[]) f54654c.clone();
    }
}
