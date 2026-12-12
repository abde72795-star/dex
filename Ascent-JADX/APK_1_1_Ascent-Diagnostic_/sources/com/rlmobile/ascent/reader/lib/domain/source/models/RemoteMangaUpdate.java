package com.rlmobile.ascent.reader.lib.domain.source.models;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "newChapters", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getNewChapters", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class RemoteMangaUpdate {
    public static final int $stable = 8;
    private final Manga manga;
    private final List<Chapter> newChapters;

    public RemoteMangaUpdate(Manga manga, List<Chapter> list) {
        this.manga = manga;
        this.newChapters = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RemoteMangaUpdate copy$default(RemoteMangaUpdate remoteMangaUpdate, Manga manga, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            manga = remoteMangaUpdate.manga;
        }
        if ((i & 2) != 0) {
            list = remoteMangaUpdate.newChapters;
        }
        return remoteMangaUpdate.copy(manga, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Manga getManga() {
        return this.manga;
    }

    public final List<Chapter> component2() {
        return this.newChapters;
    }

    public final RemoteMangaUpdate copy(Manga manga, List<Chapter> newChapters) {
        return new RemoteMangaUpdate(manga, newChapters);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RemoteMangaUpdate)) {
            return false;
        }
        RemoteMangaUpdate remoteMangaUpdate = (RemoteMangaUpdate) other;
        return Intrinsics.areEqual(this.manga, remoteMangaUpdate.manga) && Intrinsics.areEqual(this.newChapters, remoteMangaUpdate.newChapters);
    }

    public final Manga getManga() {
        return this.manga;
    }

    public final List<Chapter> getNewChapters() {
        return this.newChapters;
    }

    public int hashCode() {
        return this.newChapters.hashCode() + (this.manga.hashCode() * 31);
    }

    public String toString() {
        return "RemoteMangaUpdate(manga=" + this.manga + ", newChapters=" + this.newChapters + ")";
    }
}
