package com.rlmobile.ascent.reader.core.domain.manga.model;

import com.rlmobile.ascent.reader.core.common.Constants;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapterCount", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getChapterCount", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MangaWithChapterCount {
    private final long chapterCount;
    private final Manga manga;

    public MangaWithChapterCount(Manga manga, long j) {
        this.manga = manga;
        this.chapterCount = j;
    }

    public static /* synthetic */ MangaWithChapterCount copy$default(MangaWithChapterCount mangaWithChapterCount, Manga manga, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            manga = mangaWithChapterCount.manga;
        }
        if ((i & 2) != 0) {
            j = mangaWithChapterCount.chapterCount;
        }
        return mangaWithChapterCount.copy(manga, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Manga getManga() {
        return this.manga;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getChapterCount() {
        return this.chapterCount;
    }

    public final MangaWithChapterCount copy(Manga manga, long chapterCount) {
        return new MangaWithChapterCount(manga, chapterCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MangaWithChapterCount)) {
            return false;
        }
        MangaWithChapterCount mangaWithChapterCount = (MangaWithChapterCount) other;
        return Intrinsics.areEqual(this.manga, mangaWithChapterCount.manga) && this.chapterCount == mangaWithChapterCount.chapterCount;
    }

    public final long getChapterCount() {
        return this.chapterCount;
    }

    public final Manga getManga() {
        return this.manga;
    }

    public int hashCode() {
        return Long.hashCode(this.chapterCount) + (this.manga.hashCode() * 31);
    }

    public String toString() {
        return "MangaWithChapterCount(manga=" + this.manga + ", chapterCount=" + this.chapterCount + ")";
    }
}
