package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfoKt;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u001a\n\u0010\u0002\u001a\u00020\u0003*\u00020\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u0006*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T¢\u0006\u0002\n\u0000¨\u0006\b"}, m27349d2 = {"COMIC_INFO_FILE", "", "getComicInfo", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "Leu/kanade/tachiyomi/source/model/SManga;", "copyFromComicInfo", "", "comicInfo", "core-metadata"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComicInfoKt {
    public static final String COMIC_INFO_FILE = "ComicInfo.xml";

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m15451a(String str) {
        return (String) copyFromComicInfo$lambda$7(str);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m15452b(String str) {
        return (String) copyFromComicInfo$lambda$3(str);
    }

    public static final void copyFromComicInfo(SManga sManga, ComicInfo comicInfo) {
        ComicInfo.Series series = comicInfo.getSeries();
        if (series != null) {
            sManga.setTitle(series.getValue());
        }
        ComicInfo.Writer writer = comicInfo.getWriter();
        if (writer != null) {
            sManga.setAuthor(writer.getValue());
        }
        ComicInfo.Summary summary = comicInfo.getSummary();
        if (summary != null) {
            sManga.setDescription(summary.getValue());
        }
        ComicInfo.Genre genre = comicInfo.getGenre();
        String value = genre != null ? genre.getValue() : null;
        ComicInfo.Tags tags = comicInfo.getTags();
        String value2 = tags != null ? tags.getValue() : null;
        ComicInfo.CategoriesAscent categories = comicInfo.getCategories();
        List listDistinct = CollectionsKt.distinct(CollectionsKt.listOfNotNull((Object[]) new String[]{value, value2, categories != null ? categories.getValue() : null}));
        final byte b = 0;
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(listDistinct, ", ", null, null, 0, null, new Function1() { // from class: hy4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str = (String) obj;
                switch (b) {
                    case 0:
                        return ComicInfoKt.m15452b(str);
                    default:
                        return ComicInfoKt.m15451a(str);
                }
            }
        }, 30, null);
        if (strJoinToString$default.length() <= 0) {
            strJoinToString$default = null;
        }
        if (strJoinToString$default != null) {
            sManga.setGenre(strJoinToString$default);
        }
        ComicInfo.Penciller penciller = comicInfo.getPenciller();
        String value3 = penciller != null ? penciller.getValue() : null;
        ComicInfo.Inker inker = comicInfo.getInker();
        String value4 = inker != null ? inker.getValue() : null;
        ComicInfo.Colorist colorist = comicInfo.getColorist();
        String value5 = colorist != null ? colorist.getValue() : null;
        ComicInfo.Letterer letterer = comicInfo.getLetterer();
        String value6 = letterer != null ? letterer.getValue() : null;
        ComicInfo.CoverArtist coverArtist = comicInfo.getCoverArtist();
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new String[]{value3, value4, value5, value6, coverArtist != null ? coverArtist.getValue() : null});
        ArrayList arrayList = new ArrayList();
        Iterator it = listListOfNotNull.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, StringsKt__StringsKt.split$default((String) it.next(), new String[]{", "}, false, 0, 6, (Object) null));
        }
        final byte b2 = 1;
        String strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.distinct(arrayList), ", ", null, null, 0, null, new Function1() { // from class: hy4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str = (String) obj;
                switch (b2) {
                    case 0:
                        return ComicInfoKt.m15452b(str);
                    default:
                        return ComicInfoKt.m15451a(str);
                }
            }
        }, 30, null);
        if (strJoinToString$default2.length() <= 0) {
            strJoinToString$default2 = null;
        }
        if (strJoinToString$default2 != null) {
            sManga.setArtist(strJoinToString$default2);
        }
        ComicInfoPublishingStatus.Companion companion = ComicInfoPublishingStatus.INSTANCE;
        ComicInfo.PublishingStatusAscent publishingStatus = comicInfo.getPublishingStatus();
        sManga.setStatus(companion.toSMangaValue(publishingStatus != null ? publishingStatus.getValue() : null));
    }

    private static final CharSequence copyFromComicInfo$lambda$3(String str) {
        return StringsKt.trim(str).toString();
    }

    private static final CharSequence copyFromComicInfo$lambda$7(String str) {
        return StringsKt.trim(str).toString();
    }

    public static final ComicInfo getComicInfo(SManga sManga) {
        ComicInfo.Series series = new ComicInfo.Series(sManga.getTitle());
        String description = sManga.getDescription();
        ComicInfo.Summary summary = description != null ? new ComicInfo.Summary(description) : null;
        String author = sManga.getAuthor();
        ComicInfo.Writer writer = author != null ? new ComicInfo.Writer(author) : null;
        String artist = sManga.getArtist();
        ComicInfo.Penciller penciller = artist != null ? new ComicInfo.Penciller(artist) : null;
        String genre = sManga.getGenre();
        return new ComicInfo(null, series, null, summary, writer, penciller, null, null, null, null, null, genre != null ? new ComicInfo.Genre(genre) : null, null, null, new ComicInfo.PublishingStatusAscent(ComicInfoPublishingStatus.INSTANCE.toComicInfoValue(sManga.getStatus())), null, null);
    }
}
