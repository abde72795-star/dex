package com.rlmobile.ascent.reader.core.domain.chapter.service;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.SortUtilKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.service.ChapterSortKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a*\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"getChapterSort", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "sortDescending", "", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterSortKt {
    public static final Function2<Chapter, Chapter, Integer> getChapterSort(Manga manga, boolean z) {
        long sorting = manga.getSorting();
        final byte b = 1;
        if (sorting == 0) {
            if (z) {
                final byte b2 = 0;
                return new Function2() { // from class: f44
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        int chapterSort$lambda$0;
                        Chapter chapter = (Chapter) obj;
                        Chapter chapter2 = (Chapter) obj2;
                        switch (b2) {
                            case 0:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                                break;
                            case 1:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                                break;
                            case 2:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                                break;
                            case 3:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                                break;
                            case 4:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                                break;
                            case 5:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                                break;
                            case 6:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                                break;
                            default:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                                break;
                        }
                        return Integer.valueOf(chapterSort$lambda$0);
                    }
                };
            }
            if (!z) {
                return new Function2() { // from class: f44
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        int chapterSort$lambda$0;
                        Chapter chapter = (Chapter) obj;
                        Chapter chapter2 = (Chapter) obj2;
                        switch (b) {
                            case 0:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                                break;
                            case 1:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                                break;
                            case 2:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                                break;
                            case 3:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                                break;
                            case 4:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                                break;
                            case 5:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                                break;
                            case 6:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                                break;
                            default:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                                break;
                        }
                        return Integer.valueOf(chapterSort$lambda$0);
                    }
                };
            }
            khv.m27169a();
            return null;
        }
        if (sorting == 256) {
            if (z) {
                final byte b3 = 2;
                return new Function2() { // from class: f44
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        int chapterSort$lambda$0;
                        Chapter chapter = (Chapter) obj;
                        Chapter chapter2 = (Chapter) obj2;
                        switch (b3) {
                            case 0:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                                break;
                            case 1:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                                break;
                            case 2:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                                break;
                            case 3:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                                break;
                            case 4:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                                break;
                            case 5:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                                break;
                            case 6:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                                break;
                            default:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                                break;
                        }
                        return Integer.valueOf(chapterSort$lambda$0);
                    }
                };
            }
            if (z) {
                khv.m27169a();
                return null;
            }
            final byte b4 = 3;
            return new Function2() { // from class: f44
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int chapterSort$lambda$0;
                    Chapter chapter = (Chapter) obj;
                    Chapter chapter2 = (Chapter) obj2;
                    switch (b4) {
                        case 0:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                            break;
                        case 1:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                            break;
                        case 2:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                            break;
                        case 3:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                            break;
                        case 4:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                            break;
                        case 5:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                            break;
                        case 6:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                            break;
                        default:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                            break;
                    }
                    return Integer.valueOf(chapterSort$lambda$0);
                }
            };
        }
        if (sorting == 512) {
            if (z) {
                final byte b5 = 4;
                return new Function2() { // from class: f44
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        int chapterSort$lambda$0;
                        Chapter chapter = (Chapter) obj;
                        Chapter chapter2 = (Chapter) obj2;
                        switch (b5) {
                            case 0:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                                break;
                            case 1:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                                break;
                            case 2:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                                break;
                            case 3:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                                break;
                            case 4:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                                break;
                            case 5:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                                break;
                            case 6:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                                break;
                            default:
                                chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                                break;
                        }
                        return Integer.valueOf(chapterSort$lambda$0);
                    }
                };
            }
            if (z) {
                khv.m27169a();
                return null;
            }
            final byte b6 = 5;
            return new Function2() { // from class: f44
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int chapterSort$lambda$0;
                    Chapter chapter = (Chapter) obj;
                    Chapter chapter2 = (Chapter) obj2;
                    switch (b6) {
                        case 0:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                            break;
                        case 1:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                            break;
                        case 2:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                            break;
                        case 3:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                            break;
                        case 4:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                            break;
                        case 5:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                            break;
                        case 6:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                            break;
                        default:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                            break;
                    }
                    return Integer.valueOf(chapterSort$lambda$0);
                }
            };
        }
        if (sorting != 768) {
            throw new NotImplementedError(u3a.m36344g(manga.getSorting(), "Invalid chapter sorting method: "));
        }
        if (z) {
            final byte b7 = 6;
            return new Function2() { // from class: f44
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int chapterSort$lambda$0;
                    Chapter chapter = (Chapter) obj;
                    Chapter chapter2 = (Chapter) obj2;
                    switch (b7) {
                        case 0:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                            break;
                        case 1:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                            break;
                        case 2:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                            break;
                        case 3:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                            break;
                        case 4:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                            break;
                        case 5:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                            break;
                        case 6:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                            break;
                        default:
                            chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                            break;
                    }
                    return Integer.valueOf(chapterSort$lambda$0);
                }
            };
        }
        if (z) {
            khv.m27169a();
            return null;
        }
        final byte b8 = 7;
        return new Function2() { // from class: f44
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                int chapterSort$lambda$0;
                Chapter chapter = (Chapter) obj;
                Chapter chapter2 = (Chapter) obj2;
                switch (b8) {
                    case 0:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$0(chapter, chapter2);
                        break;
                    case 1:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$1(chapter, chapter2);
                        break;
                    case 2:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$2(chapter, chapter2);
                        break;
                    case 3:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$3(chapter, chapter2);
                        break;
                    case 4:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$4(chapter, chapter2);
                        break;
                    case 5:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$5(chapter, chapter2);
                        break;
                    case 6:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$6(chapter, chapter2);
                        break;
                    default:
                        chapterSort$lambda$0 = ChapterSortKt.getChapterSort$lambda$7(chapter, chapter2);
                        break;
                }
                return Integer.valueOf(chapterSort$lambda$0);
            }
        };
    }

    public static /* synthetic */ Function2 getChapterSort$default(Manga manga, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = manga.sortDescending();
        }
        return getChapterSort(manga, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$0(Chapter chapter, Chapter chapter2) {
        return Intrinsics.compare(chapter.getSourceOrder(), chapter2.getSourceOrder());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$1(Chapter chapter, Chapter chapter2) {
        return Intrinsics.compare(chapter2.getSourceOrder(), chapter.getSourceOrder());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$2(Chapter chapter, Chapter chapter2) {
        return Double.compare(chapter2.getChapterNumber(), chapter.getChapterNumber());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$3(Chapter chapter, Chapter chapter2) {
        return Double.compare(chapter.getChapterNumber(), chapter2.getChapterNumber());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$4(Chapter chapter, Chapter chapter2) {
        return Intrinsics.compare(chapter2.getDateUpload(), chapter.getDateUpload());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$5(Chapter chapter, Chapter chapter2) {
        return Intrinsics.compare(chapter.getDateUpload(), chapter2.getDateUpload());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$6(Chapter chapter, Chapter chapter2) {
        return SortUtilKt.compareToWithCollator(chapter2.getName(), chapter.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getChapterSort$lambda$7(Chapter chapter, Chapter chapter2) {
        return SortUtilKt.compareToWithCollator(chapter.getName(), chapter2.getName());
    }
}
