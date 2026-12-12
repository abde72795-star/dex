package eu.kanade.tachiyomi.source.model;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.Serializable;
import kotlin.Metadata;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003\bf\u0018\u0000 #2\u00020\u0001:\u0001#J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0000H\u0016R\u0018\u0010\u0002\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\t\u0010\u0005\"\u0004\b\n\u0010\u0007R\u0018\u0010\u000b\u001a\u00020\fX¦\u000e¢\u0006\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0012\u0010\u0005\"\u0004\b\u0013\u0010\u0007R\u0018\u0010\u0014\u001a\u00020\u0015X¦\u000e¢\u0006\f\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u00020\u001bX¦\u000e¢\u0006\f\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001f¨\u0006$À\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SChapter;", "Ljava/io/Serializable;", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", MediationMetaData.KEY_NAME, "getName", "setName", "chapter_number", "", "getChapter_number", "()F", "setChapter_number", "(F)V", "scanlator", "getScanlator", "setScanlator", "date_upload", "", "getDate_upload", "()J", "setDate_upload", "(J)V", "memo", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "setMemo", "(Lkotlinx/serialization/json/JsonObject;)V", "copyFrom", "", "other", "Companion", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SChapter extends Serializable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SChapter$Companion;", "", "<init>", "()V", "create", "Leu/kanade/tachiyomi/source/model/SChapter;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final SChapter create() {
            return new SChapterImpl();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void copyFrom(SChapter sChapter, SChapter sChapter2) {
            SChapter.super.copyFrom(sChapter2);
        }
    }

    default void copyFrom(SChapter other) {
        setName(other.getName());
        setUrl(other.getUrl());
        setDate_upload(other.getDate_upload());
        setChapter_number(other.getChapter_number());
        setScanlator(other.getScanlator());
        setMemo(other.getMemo());
    }

    float getChapter_number();

    long getDate_upload();

    JsonObject getMemo();

    String getName();

    String getScanlator();

    String getUrl();

    void setChapter_number(float f);

    void setDate_upload(long j);

    void setMemo(JsonObject jsonObject);

    void setName(String str);

    void setScanlator(String str);

    void setUrl(String str);
}
