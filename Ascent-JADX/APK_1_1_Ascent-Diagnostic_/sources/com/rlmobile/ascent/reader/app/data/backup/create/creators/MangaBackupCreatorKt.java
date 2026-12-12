package com.rlmobile.ascent.reader.app.data.backup.create.creators;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002¨\u0006\u0003"}, m27349d2 = {"toBackupManga", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaBackupCreatorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final BackupManga toBackupManga(Manga manga) {
        String url = manga.getUrl();
        String title = manga.getTitle();
        String artist = manga.getArtist();
        String author = manga.getAuthor();
        String description = manga.getDescription();
        List<String> genre = manga.getGenre();
        if (genre == null) {
            genre = CollectionsKt.m27447t();
        }
        List<String> list = genre;
        int status = (int) manga.getStatus();
        String thumbnailUrl = manga.getThumbnailUrl();
        boolean favorite = manga.getFavorite();
        long source = manga.getSource();
        long dateAdded = manga.getDateAdded();
        int viewerFlags = ((int) manga.getViewerFlags()) & 7;
        int viewerFlags2 = (int) manga.getViewerFlags();
        return new BackupManga(source, url, title, artist, author, description, list, status, thumbnailUrl, dateAdded, viewerFlags, (List) null, (List) null, (List) null, favorite, (int) manga.getChapterFlags(), Integer.valueOf(viewerFlags2), (List) null, manga.getUpdateStrategy(), manga.getLastModifiedAt(), manga.getFavoriteModifiedAt(), (List) null, manga.getVersion(), manga.getNotes(), manga.getInitialized(), MemoColumnAdapter.INSTANCE.encode(manga.getMemo()), 2242560, (DefaultConstructorMarker) null);
    }
}
