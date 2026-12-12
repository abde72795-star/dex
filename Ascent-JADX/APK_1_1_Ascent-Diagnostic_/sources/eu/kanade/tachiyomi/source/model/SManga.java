package eu.kanade.tachiyomi.source.model;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0003\bf\u0018\u0000 52\u00020\u0001:\u00015J\u0010\u00102\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103H\u0016J\b\u00104\u001a\u00020\u0000H\u0016R\u0018\u0010\u0002\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\t\u0010\u0005\"\u0004\b\n\u0010\u0007R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\f\u0010\u0005\"\u0004\b\r\u0010\u0007R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u000f\u0010\u0005\"\u0004\b\u0010\u0010\u0007R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0012\u0010\u0005\"\u0004\b\u0013\u0010\u0007R\u0018\u0010\u0014\u001a\u00020\u0015X¦\u000e¢\u0006\f\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u001b\u0010\u0005\"\u0004\b\u001c\u0010\u0007R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u001e\u0010\u0005\"\u0004\b\u001f\u0010\u0007R\u0018\u0010 \u001a\u00020!X¦\u000e¢\u0006\f\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\u0018\u0010&\u001a\u00020'X¦\u000e¢\u0006\f\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\u0018\u0010,\u001a\u00020-X¦\u000e¢\u0006\f\u001a\u0004\b.\u0010/\"\u0004\b0\u00101¨\u00066À\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SManga;", "Ljava/io/Serializable;", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "title", "getTitle", "setTitle", "thumbnail_url", "getThumbnail_url", "setThumbnail_url", "artist", "getArtist", "setArtist", "author", "getAuthor", "setAuthor", "status", "", "getStatus", "()I", "setStatus", "(I)V", "description", "getDescription", "setDescription", "genre", "getGenre", "setGenre", "update_strategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getUpdate_strategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "setUpdate_strategy", "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V", "initialized", "", "getInitialized", "()Z", "setInitialized", "(Z)V", "memo", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "setMemo", "(Lkotlinx/serialization/json/JsonObject;)V", "getGenres", "", "copy", "Companion", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SManga extends Serializable {
    public static final int CANCELLED = 5;
    public static final int COMPLETED = 2;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;
    public static final int LICENSED = 3;
    public static final int ONGOING = 1;
    public static final int ON_HIATUS = 6;
    public static final int PUBLISHING_FINISHED = 4;
    public static final int UNKNOWN = 0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\f\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SManga$Companion;", "", "<init>", "()V", "UNKNOWN", "", "ONGOING", "COMPLETED", "LICENSED", "PUBLISHING_FINISHED", "CANCELLED", "ON_HIATUS", "create", "Leu/kanade/tachiyomi/source/model/SManga;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final int CANCELLED = 5;
        public static final int COMPLETED = 2;
        public static final int LICENSED = 3;
        public static final int ONGOING = 1;
        public static final int ON_HIATUS = 6;
        public static final int PUBLISHING_FINISHED = 4;
        public static final int UNKNOWN = 0;

        private Companion() {
        }

        public final SManga create() {
            return new SMangaImpl();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static SManga copy(SManga sManga) {
            return SManga.super.copy();
        }

        @Deprecated
        public static List<String> getGenres(SManga sManga) {
            return SManga.super.getGenres();
        }
    }

    default SManga copy() {
        SManga sMangaCreate = INSTANCE.create();
        sMangaCreate.setUrl(getUrl());
        sMangaCreate.setTitle(getTitle());
        sMangaCreate.setArtist(getArtist());
        sMangaCreate.setAuthor(getAuthor());
        sMangaCreate.setDescription(getDescription());
        sMangaCreate.setGenre(getGenre());
        sMangaCreate.setStatus(getStatus());
        sMangaCreate.setThumbnail_url(getThumbnail_url());
        sMangaCreate.setUpdate_strategy(getUpdate_strategy());
        sMangaCreate.setInitialized(getInitialized());
        sMangaCreate.setMemo(getMemo());
        return sMangaCreate;
    }

    String getArtist();

    String getAuthor();

    String getDescription();

    String getGenre();

    default List<String> getGenres() {
        String genre;
        String genre2 = getGenre();
        if (genre2 == null || StringsKt.isBlank(genre2) || (genre = getGenre()) == null) {
            return null;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(genre, new String[]{", "}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return CollectionsKt.distinct(arrayList2);
    }

    boolean getInitialized();

    JsonObject getMemo();

    int getStatus();

    String getThumbnail_url();

    String getTitle();

    UpdateStrategy getUpdate_strategy();

    String getUrl();

    void setArtist(String str);

    void setAuthor(String str);

    void setDescription(String str);

    void setGenre(String str);

    void setInitialized(boolean z);

    void setMemo(JsonObject jsonObject);

    void setStatus(int i);

    void setThumbnail_url(String str);

    void setTitle(String str);

    void setUpdate_strategy(UpdateStrategy updateStrategy);

    void setUrl(String str);
}
