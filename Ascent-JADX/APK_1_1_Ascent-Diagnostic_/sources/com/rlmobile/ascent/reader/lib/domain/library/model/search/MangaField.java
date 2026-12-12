package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u0000 \u00172\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B'\b\u0002\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u001b\u0010\u0002\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00040\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;", "", "aliases", "", "", "fieldOnly", "", "<init>", "(Ljava/lang/String;I[Ljava/lang/String;Z)V", "getAliases", "()[Ljava/lang/String;", "[Ljava/lang/String;", "getFieldOnly", "()Z", "TITLE", "AUTHOR", "ARTIST", "DESCRIPTION", "GENRE", "SOURCE", "NOTES", "LANGUAGE", "SOURCE_ID", "Companion", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum MangaField {
    TITLE(new String[]{"title"}, false, 2, null),
    AUTHOR(new String[]{"author"}, false, 2, null),
    ARTIST(new String[]{"artist"}, false, 2, null),
    DESCRIPTION(new String[]{"description", "desc"}, false, 2, null),
    GENRE(new String[]{"genre", "tag"}, false, 2, null),
    SOURCE(new String[]{"source", "src"}, false, 2, null),
    NOTES(new String[]{"notes", "note"}, false, 2, null),
    LANGUAGE(new String[]{"language", "lang"}, true),
    SOURCE_ID(new String[]{"source_id", "sourceid", "src_id", "srcid"}, true);

    private static final Map<String, MangaField> lookup;
    private final String[] aliases;
    private final boolean fieldOnly;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0006R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;", "", "<init>", "()V", "lookup", "", "", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;", "fromString", "value", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final MangaField fromString(String value) {
            return (MangaField) MangaField.lookup.get(value.toLowerCase(Locale.ROOT));
        }
    }

    static {
        EnumEntries<MangaField> entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (MangaField mangaField : entries) {
            String[] strArr = mangaField.aliases;
            ArrayList arrayList2 = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList2.add(TuplesKt.m27355to(str.toLowerCase(Locale.ROOT), mangaField));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
        }
        lookup = MapsKt.toMap(arrayList);
    }

    MangaField(String[] strArr, boolean z) {
        this.aliases = strArr;
        this.fieldOnly = z;
    }

    /* synthetic */ MangaField(String[] strArr, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(strArr, (i & 2) != 0 ? false : z);
    }

    public static EnumEntries<MangaField> getEntries() {
        return $ENTRIES;
    }

    public final String[] getAliases() {
        return this.aliases;
    }

    public final boolean getFieldOnly() {
        return this.fieldOnly;
    }
}
