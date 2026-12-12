package eu.kanade.tachiyomi.source.model;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "", "<init>", "(Ljava/lang/String;I)V", "ALWAYS_UPDATE", "ONLY_FETCH_ONCE", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum UpdateStrategy {
    ALWAYS_UPDATE,
    ONLY_FETCH_ONCE;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<UpdateStrategy> getEntries() {
        return $ENTRIES;
    }
}
