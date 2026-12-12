package com.rlmobile.ascent.reader.lib.feature.library;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.AndNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.ComparisonField;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.ComparisonQueryNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.EmptyQueryNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.FieldQueryNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.GeneralQueryNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.MangaField;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.NotNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.OrNode;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.QueryNode;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.enums.EnumEntries;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.time.Instant;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004H\u0002¨\u0006\b"}, m27349d2 = {"matches", "", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "item", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class QueryNodeExtensionsKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[MangaField.values().length];
            try {
                iArr[MangaField.TITLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MangaField.AUTHOR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MangaField.ARTIST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MangaField.DESCRIPTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MangaField.GENRE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MangaField.SOURCE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[MangaField.NOTES.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[MangaField.LANGUAGE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[MangaField.SOURCE_ID.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ComparisonField.values().length];
            try {
                iArr2[ComparisonField.ID.ordinal()] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[ComparisonField.DATE_ADDED.ordinal()] = 2;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[ComparisonField.FETCH_INTERVAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[ComparisonField.NEXT_UPDATE.ordinal()] = 4;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[ComparisonField.UNREAD.ordinal()] = 5;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[ComparisonField.READ.ordinal()] = 6;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[ComparisonField.TOTAL.ordinal()] = 7;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private static final boolean matches(ComparisonQueryNode comparisonQueryNode, LibraryItem libraryItem) {
        Manga manga = libraryItem.getLibraryManga().getManga();
        Boolean boolValueOf = null;
        switch (WhenMappings.$EnumSwitchMapping$1[comparisonQueryNode.getField().ordinal()]) {
            case 1:
                Long longOrNull = StringsKt.toLongOrNull(comparisonQueryNode.getValue());
                if (longOrNull != null) {
                    boolValueOf = Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(Long.valueOf(manga.getId()), Long.valueOf(longOrNull.longValue())));
                }
                break;
            case 2:
                boolValueOf = matches$compareDates(comparisonQueryNode, manga.getDateAdded(), comparisonQueryNode.getValue());
                break;
            case 3:
                Integer intOrNull = StringsKt.toIntOrNull(comparisonQueryNode.getValue());
                if (intOrNull != null) {
                    boolValueOf = Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(Integer.valueOf(Math.abs(manga.getFetchInterval())), Integer.valueOf(intOrNull.intValue())));
                }
                break;
            case 4:
                boolValueOf = matches$compareDates(comparisonQueryNode, manga.getNextUpdate(), comparisonQueryNode.getValue());
                break;
            case 5:
                Long longOrNull2 = StringsKt.toLongOrNull(comparisonQueryNode.getValue());
                if (longOrNull2 != null) {
                    boolValueOf = Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(Long.valueOf(libraryItem.getUnreadCount()), Long.valueOf(longOrNull2.longValue())));
                }
                break;
            case 6:
                Long longOrNull3 = StringsKt.toLongOrNull(comparisonQueryNode.getValue());
                if (longOrNull3 != null) {
                    boolValueOf = Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(Long.valueOf(libraryItem.getLibraryManga().getReadCount()), Long.valueOf(longOrNull3.longValue())));
                }
                break;
            case 7:
                Long longOrNull4 = StringsKt.toLongOrNull(comparisonQueryNode.getValue());
                if (longOrNull4 != null) {
                    boolValueOf = Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(Long.valueOf(libraryItem.getLibraryManga().getTotalChapters()), Long.valueOf(longOrNull4.longValue())));
                }
                break;
            default:
                khv.m27169a();
                return false;
        }
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (comparisonQueryNode.getNegated()) {
            return !zBooleanValue;
        }
        return zBooleanValue;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    private static final boolean matches(FieldQueryNode fieldQueryNode, LibraryItem libraryItem) {
        boolean zContains;
        String title;
        Manga manga = libraryItem.getLibraryManga().getManga();
        MangaField field = fieldQueryNode.getField();
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        int i = iArr[field.ordinal()];
        if (i != 5) {
            if (i != 6) {
                if (i != 9) {
                    switch (iArr[fieldQueryNode.getField().ordinal()]) {
                        case 1:
                            title = manga.getTitle();
                            break;
                        case 2:
                            title = manga.getAuthor();
                            break;
                        case 3:
                            title = manga.getArtist();
                            break;
                        case 4:
                            title = manga.getDescription();
                            break;
                        case 5:
                        case 6:
                        case 9:
                            guv.m21655B("How did we get here?");
                            return false;
                        case 7:
                            title = manga.getNotes();
                            break;
                        case 8:
                            title = libraryItem.getSourceLanguage();
                            break;
                        default:
                            khv.m27169a();
                            return false;
                    }
                    if (fieldQueryNode.getValue().length() == 0) {
                        if (title == null || title.length() == 0) {
                            zContains = true;
                        }
                    } else if (title != null) {
                        zContains = StringsKt.contains((CharSequence) title, (CharSequence) fieldQueryNode.getValue(), true);
                    }
                    zContains = false;
                } else {
                    Long longOrNull = StringsKt.toLongOrNull(fieldQueryNode.getValue());
                    if (longOrNull == null || longOrNull.longValue() != manga.getSource()) {
                        zContains = false;
                    } else {
                        zContains = true;
                    }
                }
            } else if (fieldQueryNode.getValue().length() != 0 ? StringsKt.contains((CharSequence) libraryItem.getSourceName(), (CharSequence) fieldQueryNode.getValue(), true) || (StringsKt__StringsJVMKt.equals(fieldQueryNode.getValue(), ServiceProvider.NAMED_LOCAL, true) && manga.getSource() == 0) : libraryItem.getSourceName().length() == 0) {
                zContains = true;
            } else {
                zContains = false;
            }
        } else if (fieldQueryNode.getValue().length() == 0) {
            List<String> genre = manga.getGenre();
            if (genre == null || genre.isEmpty()) {
                zContains = true;
            } else {
                zContains = false;
            }
        } else {
            List<String> genre2 = manga.getGenre();
            if (genre2 != null) {
                List<String> list = genre2;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (StringsKt.contains((CharSequence) it.next(), (CharSequence) fieldQueryNode.getValue(), true)) {
                                zContains = true;
                            }
                        }
                    }
                }
            }
            zContains = false;
        }
        if (fieldQueryNode.getNegated()) {
            return !zContains;
        }
        return zContains;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    private static final boolean matches(GeneralQueryNode generalQueryNode, LibraryItem libraryItem) {
        boolean zContains;
        boolean z;
        Manga manga = libraryItem.getLibraryManga().getManga();
        EnumEntries<MangaField> entries = MangaField.getEntries();
        if (entries == null || !entries.isEmpty()) {
            Iterator<MangaField> it = entries.iterator();
            while (true) {
                if (it.hasNext()) {
                    MangaField next = it.next();
                    if (next.getFieldOnly()) {
                        zContains = false;
                    } else {
                        switch (WhenMappings.$EnumSwitchMapping$0[next.ordinal()]) {
                            case 1:
                                zContains = StringsKt.contains((CharSequence) manga.getTitle(), (CharSequence) generalQueryNode.getValue(), true);
                                break;
                            case 2:
                                String author = manga.getAuthor();
                                if (author == null) {
                                    zContains = false;
                                } else {
                                    zContains = StringsKt.contains((CharSequence) author, (CharSequence) generalQueryNode.getValue(), true);
                                }
                                break;
                            case 3:
                                String artist = manga.getArtist();
                                if (artist == null) {
                                    zContains = false;
                                } else {
                                    zContains = StringsKt.contains((CharSequence) artist, (CharSequence) generalQueryNode.getValue(), true);
                                }
                                break;
                            case 4:
                                String description = manga.getDescription();
                                if (description == null) {
                                    zContains = false;
                                } else {
                                    zContains = StringsKt.contains((CharSequence) description, (CharSequence) generalQueryNode.getValue(), true);
                                }
                                break;
                            case 5:
                                List<String> genre = manga.getGenre();
                                if (genre != null) {
                                    List<String> list = genre;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator<T> it2 = list.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                if (StringsKt.contains((CharSequence) it2.next(), (CharSequence) generalQueryNode.getValue(), true)) {
                                                    zContains = true;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                zContains = false;
                                break;
                            case 6:
                                if (StringsKt.contains((CharSequence) libraryItem.getSourceName(), (CharSequence) generalQueryNode.getValue(), true) || (StringsKt__StringsJVMKt.equals(generalQueryNode.getValue(), ServiceProvider.NAMED_LOCAL, true) && manga.getSource() == 0)) {
                                    zContains = true;
                                } else {
                                    zContains = false;
                                }
                                break;
                            case 7:
                                zContains = StringsKt.contains((CharSequence) manga.getNotes(), (CharSequence) generalQueryNode.getValue(), true);
                                break;
                            case 8:
                            case 9:
                                guv.m21655B("How did we get here?");
                                return false;
                            default:
                                khv.m27169a();
                                return false;
                        }
                    }
                    if (zContains) {
                        z = true;
                    }
                } else {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        if (generalQueryNode.getNegated()) {
            return !z;
        }
        return z;
    }

    public static final boolean matches(QueryNode queryNode, LibraryItem libraryItem) {
        if (queryNode instanceof AndNode) {
            List<QueryNode> children = ((AndNode) queryNode).getChildren();
            if ((children instanceof Collection) && children.isEmpty()) {
                return true;
            }
            Iterator<T> it = children.iterator();
            while (it.hasNext()) {
                if (!matches((QueryNode) it.next(), libraryItem)) {
                    return false;
                }
            }
            return true;
        }
        if (queryNode instanceof OrNode) {
            List<QueryNode> children2 = ((OrNode) queryNode).getChildren();
            if ((children2 instanceof Collection) && children2.isEmpty()) {
                return false;
            }
            Iterator<T> it2 = children2.iterator();
            while (it2.hasNext()) {
                if (matches((QueryNode) it2.next(), libraryItem)) {
                    return true;
                }
            }
            return false;
        }
        if (queryNode instanceof NotNode) {
            return !matches(((NotNode) queryNode).getChild(), libraryItem);
        }
        if (queryNode instanceof EmptyQueryNode) {
            return true;
        }
        if (queryNode instanceof GeneralQueryNode) {
            return matches((GeneralQueryNode) queryNode, libraryItem);
        }
        if (queryNode instanceof FieldQueryNode) {
            return matches((FieldQueryNode) queryNode, libraryItem);
        }
        if (queryNode instanceof ComparisonQueryNode) {
            return matches((ComparisonQueryNode) queryNode, libraryItem);
        }
        khv.m27169a();
        return false;
    }

    private static final Boolean matches$compareDates(ComparisonQueryNode comparisonQueryNode, long j, String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = LocalDate.Companion.parse$default(LocalDate.INSTANCE, str, null, 2, null);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        LocalDate localDate = (LocalDate) objCreateFailure;
        if (localDate == null) {
            return null;
        }
        return Boolean.valueOf(comparisonQueryNode.getQueryComparator().apply(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(j), TimeZone.INSTANCE.currentSystemDefault()).getDate(), localDate));
    }
}
