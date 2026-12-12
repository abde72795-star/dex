package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class g2t {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ g2t[] f31306c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f31307d;

    /* JADX INFO: Fake field, exist only in values array */
    g2t EF5;

    static {
        g2t[] g2tVarArr = {new g2t("BodyLarge", 0), new g2t("BodyMedium", 1), new g2t("BodySmall", 2), new g2t("DisplayLarge", 3), new g2t("DisplayMedium", 4), new g2t("DisplaySmall", 5), new g2t("HeadlineLarge", 6), new g2t("HeadlineMedium", 7), new g2t("HeadlineSmall", 8), new g2t("LabelLarge", 9), new g2t("LabelMedium", 10), new g2t("LabelSmall", 11), new g2t("TitleLarge", 12), new g2t("TitleMedium", 13), new g2t("TitleSmall", 14)};
        f31306c = g2tVarArr;
        f31307d = EnumEntriesKt.enumEntries(g2tVarArr);
    }

    public static g2t valueOf(String str) {
        return (g2t) Enum.valueOf(g2t.class, str);
    }

    public static g2t[] values() {
        return (g2t[]) f31306c.clone();
    }
}
