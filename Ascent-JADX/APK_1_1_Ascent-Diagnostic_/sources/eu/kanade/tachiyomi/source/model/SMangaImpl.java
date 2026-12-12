package eu.kanade.tachiyomi.source.model;

import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u0007\"\u0004\b\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0007\"\u0004\b\u0012\u0010\tR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0007\"\u0004\b\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u0007\"\u0004\b\u001e\u0010\tR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u0007\"\u0004\b!\u0010\tR\u001a\u0010\"\u001a\u00020#X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\u001a\u0010(\u001a\u00020)X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001a\u0010.\u001a\u00020/X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b0\u00101\"\u0004\b2\u00103¨\u00064"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SMangaImpl;", "Leu/kanade/tachiyomi/source/model/SManga;", "<init>", "()V", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "title", "getTitle", "setTitle", "thumbnail_url", "getThumbnail_url", "setThumbnail_url", "artist", "getArtist", "setArtist", "author", "getAuthor", "setAuthor", "status", "", "getStatus", "()I", "setStatus", "(I)V", "description", "getDescription", "setDescription", "genre", "getGenre", "setGenre", "update_strategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getUpdate_strategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "setUpdate_strategy", "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V", "initialized", "", "getInitialized", "()Z", "setInitialized", "(Z)V", "memo", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "setMemo", "(Lkotlinx/serialization/json/JsonObject;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SMangaImpl implements SManga {
    private String artist;
    private String author;
    private String description;
    private String genre;
    private boolean initialized;
    private int status;
    private String thumbnail_url;
    public String title;
    public String url;
    private UpdateStrategy update_strategy = UpdateStrategy.ALWAYS_UPDATE;
    private JsonObject memo = JsonObjectKt.getJsonObjectEmpty();

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public /* bridge */ SManga copy() {
        return super.copy();
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getArtist() {
        return this.artist;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getAuthor() {
        return this.author;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getDescription() {
        return this.description;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getGenre() {
        return this.genre;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public /* bridge */ List<String> getGenres() {
        return super.getGenres();
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public boolean getInitialized() {
        return this.initialized;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public JsonObject getMemo() {
        return this.memo;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public int getStatus() {
        return this.status;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getThumbnail_url() {
        return this.thumbnail_url;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getTitle() {
        String str = this.title;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("title");
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public UpdateStrategy getUpdate_strategy() {
        return this.update_strategy;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public String getUrl() {
        String str = this.url;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("url");
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setArtist(String str) {
        this.artist = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setAuthor(String str) {
        this.author = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setDescription(String str) {
        this.description = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setGenre(String str) {
        this.genre = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setInitialized(boolean z) {
        this.initialized = z;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setMemo(JsonObject jsonObject) {
        this.memo = jsonObject;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setStatus(int i) {
        this.status = i;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setThumbnail_url(String str) {
        this.thumbnail_url = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setTitle(String str) {
        this.title = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setUpdate_strategy(UpdateStrategy updateStrategy) {
        this.update_strategy = updateStrategy;
    }

    @Override // eu.kanade.tachiyomi.source.model.SManga
    public void setUrl(String str) {
        this.url = str;
    }
}
