package com.rlmobile.ascent.reader.app.data.database.models;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import eu.kanade.tachiyomi.source.model.SChapter;
import java.io.Serializable;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0013\bf\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u0004X¦\u000e¢\u0006\f\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001a\u0010\t\u001a\u0004\u0018\u00010\u0004X¦\u000e¢\u0006\f\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u000b\u0010\bR\u0018\u0010\f\u001a\u00020\rX¦\u000e¢\u0006\f\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u00020\rX¦\u000e¢\u0006\f\u001a\u0004\b\u0013\u0010\u000f\"\u0004\b\u0014\u0010\u0011R\u0018\u0010\u0015\u001a\u00020\u0016X¦\u000e¢\u0006\f\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u00020\u0004X¦\u000e¢\u0006\f\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0018\u0010 \u001a\u00020\u0016X¦\u000e¢\u0006\f\u001a\u0004\b!\u0010\u0018\"\u0004\b\"\u0010\u001aR\u0018\u0010#\u001a\u00020\u0004X¦\u000e¢\u0006\f\u001a\u0004\b$\u0010\u001d\"\u0004\b%\u0010\u001fR\u0018\u0010&\u001a\u00020\u0004X¦\u000e¢\u0006\f\u001a\u0004\b'\u0010\u001d\"\u0004\b(\u0010\u001f¨\u0006)À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "Leu/kanade/tachiyomi/source/model/SChapter;", "Ljava/io/Serializable;", FacebookMediationAdapter.KEY_ID, "", "getId", "()Ljava/lang/Long;", "setId", "(Ljava/lang/Long;)V", "manga_id", "getManga_id", "setManga_id", "read", "", "getRead", "()Z", "setRead", "(Z)V", "bookmark", "getBookmark", "setBookmark", "last_page_read", "", "getLast_page_read", "()I", "setLast_page_read", "(I)V", "date_fetch", "getDate_fetch", "()J", "setDate_fetch", "(J)V", "source_order", "getSource_order", "setSource_order", "last_modified", "getLast_modified", "setLast_modified", "version", "getVersion", "setVersion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Chapter extends SChapter, Serializable {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void copyFrom(Chapter chapter, SChapter sChapter) {
            Chapter.super.copyFrom(sChapter);
        }
    }

    boolean getBookmark();

    long getDate_fetch();

    Long getId();

    long getLast_modified();

    int getLast_page_read();

    Long getManga_id();

    boolean getRead();

    int getSource_order();

    long getVersion();

    void setBookmark(boolean z);

    void setDate_fetch(long j);

    void setId(Long l);

    void setLast_modified(long j);

    void setLast_page_read(int i);

    void setManga_id(Long l);

    void setRead(boolean z);

    void setSource_order(int i);

    void setVersion(long j);
}
