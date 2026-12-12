package com.rlmobile.ascent.reader.app.presentation.reader.components;

import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tj\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;", "", "<init>", "(Ljava/lang/String;I)V", "HORIZONTAL_LTR", "HORIZONTAL_RTL", "VERTICAL_LEFT", "VERTICAL_RIGHT", "isHorizontal", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum ChapterNavigatorType {
    HORIZONTAL_LTR,
    HORIZONTAL_RTL,
    VERTICAL_LEFT,
    VERTICAL_RIGHT;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<ChapterNavigatorType> getEntries() {
        return $ENTRIES;
    }

    public final boolean isHorizontal() {
        return SetsKt.setOf((Object[]) new ChapterNavigatorType[]{HORIZONTAL_LTR, HORIZONTAL_RTL}).contains(this);
    }
}
