package com.rlmobile.ascent.reader.app.data.database.models;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.model.SChapter;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u0007\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010F\u001a\u00020\u001b2\b\u0010G\u001a\u0004\u0018\u00010HH\u0096\u0082\u0004J\n\u0010I\u001a\u00020$H\u0096\u0080\u0004R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\f\u0010\u0007\"\u0004\b\r\u0010\tR\u001a\u0010\u000e\u001a\u00020\u000fX\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0011\"\u0004\b\u0016\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u000fX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0011\"\u0004\b\u0019\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u001bX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u001d\"\u0004\b\"\u0010\u001fR\u001a\u0010#\u001a\u00020$X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\u001a\u0010)\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001a\u0010.\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u0010+\"\u0004\b0\u0010-R\u001a\u00101\u001a\u000202X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\u001a\u00107\u001a\u00020$X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b8\u0010&\"\u0004\b9\u0010(R\u001a\u0010:\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010+\"\u0004\b<\u0010-R\u001a\u0010=\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b>\u0010+\"\u0004\b?\u0010-R\u001a\u0010@\u001a\u00020AX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bB\u0010C\"\u0004\bD\u0010EÊ\u0001\f\bK\u0012\b\bL\u0012\u0004\b\u0003\u0010\u0000¨\u0006J"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "<init>", "()V", FacebookMediationAdapter.KEY_ID, "", "getId", "()Ljava/lang/Long;", "setId", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "manga_id", "getManga_id", "setManga_id", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", MediationMetaData.KEY_NAME, "getName", "setName", "scanlator", "getScanlator", "setScanlator", "read", "", "getRead", "()Z", "setRead", "(Z)V", "bookmark", "getBookmark", "setBookmark", "last_page_read", "", "getLast_page_read", "()I", "setLast_page_read", "(I)V", "date_fetch", "getDate_fetch", "()J", "setDate_fetch", "(J)V", "date_upload", "getDate_upload", "setDate_upload", "chapter_number", "", "getChapter_number", "()F", "setChapter_number", "(F)V", "source_order", "getSource_order", "setSource_order", "last_modified", "getLast_modified", "setLast_modified", "version", "getVersion", "setVersion", "memo", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "setMemo", "(Lkotlinx/serialization/json/JsonObject;)V", "equals", "other", "", "hashCode", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterImpl implements Chapter {
    public static final int $stable = 8;
    private boolean bookmark;
    private float chapter_number;
    private long date_fetch;
    private long date_upload;
    private Long id;
    private long last_modified;
    private int last_page_read;
    private Long manga_id;
    private JsonObject memo = JsonObjectKt.getJsonObjectEmpty();
    public String name;
    private boolean read;
    private String scanlator;
    private int source_order;
    public String url;
    private long version;

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public /* bridge */ void copyFrom(SChapter sChapter) {
        super.copyFrom(sChapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other == null || !Intrinsics.areEqual(ChapterImpl.class, other.getClass())) {
            return false;
        }
        Chapter chapter = (Chapter) other;
        if (Intrinsics.areEqual(getUrl(), chapter.getUrl())) {
            return Intrinsics.areEqual(getId(), chapter.getId());
        }
        return false;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public boolean getBookmark() {
        return this.bookmark;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public float getChapter_number() {
        return this.chapter_number;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public long getDate_fetch() {
        return this.date_fetch;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public long getDate_upload() {
        return this.date_upload;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public Long getId() {
        return this.id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public long getLast_modified() {
        return this.last_modified;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public int getLast_page_read() {
        return this.last_page_read;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public Long getManga_id() {
        return this.manga_id;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public JsonObject getMemo() {
        return this.memo;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public String getName() {
        String str = this.name;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException(MediationMetaData.KEY_NAME);
        throw null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public boolean getRead() {
        return this.read;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public String getScanlator() {
        return this.scanlator;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public int getSource_order() {
        return this.source_order;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public String getUrl() {
        String str = this.url;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("url");
        throw null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public long getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = getUrl().hashCode();
        Long id = getId();
        return iHashCode + (id != null ? id.hashCode() : 0);
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setBookmark(boolean z) {
        this.bookmark = z;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setChapter_number(float f) {
        this.chapter_number = f;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setDate_fetch(long j) {
        this.date_fetch = j;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setDate_upload(long j) {
        this.date_upload = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setId(Long l) {
        this.id = l;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setLast_modified(long j) {
        this.last_modified = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setLast_page_read(int i) {
        this.last_page_read = i;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setManga_id(Long l) {
        this.manga_id = l;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setMemo(JsonObject jsonObject) {
        this.memo = jsonObject;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setName(String str) {
        this.name = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setRead(boolean z) {
        this.read = z;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setScanlator(String str) {
        this.scanlator = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setSource_order(int i) {
        this.source_order = i;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setUrl(String str) {
        this.url = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Chapter
    public void setVersion(long j) {
        this.version = j;
    }
}
