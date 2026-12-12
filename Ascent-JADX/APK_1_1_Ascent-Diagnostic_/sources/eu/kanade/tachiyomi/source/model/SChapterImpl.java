package eu.kanade.tachiyomi.source.model;

import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0007\"\u0004\b\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006\""}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SChapterImpl;", "Leu/kanade/tachiyomi/source/model/SChapter;", "<init>", "()V", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", MediationMetaData.KEY_NAME, "getName", "setName", "chapter_number", "", "getChapter_number", "()F", "setChapter_number", "(F)V", "scanlator", "getScanlator", "setScanlator", "date_upload", "", "getDate_upload", "()J", "setDate_upload", "(J)V", "memo", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "setMemo", "(Lkotlinx/serialization/json/JsonObject;)V", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SChapterImpl implements SChapter {
    private long date_upload;
    public String name;
    private String scanlator;
    public String url;
    private float chapter_number = -1.0f;
    private JsonObject memo = JsonObjectKt.getJsonObjectEmpty();

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public /* bridge */ void copyFrom(SChapter sChapter) {
        super.copyFrom(sChapter);
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public float getChapter_number() {
        return this.chapter_number;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public long getDate_upload() {
        return this.date_upload;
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

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public String getScanlator() {
        return this.scanlator;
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

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setChapter_number(float f) {
        this.chapter_number = f;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setDate_upload(long j) {
        this.date_upload = j;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setMemo(JsonObject jsonObject) {
        this.memo = jsonObject;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setName(String str) {
        this.name = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setScanlator(String str) {
        this.scanlator = str;
    }

    @Override // eu.kanade.tachiyomi.source.model.SChapter
    public void setUrl(String str) {
        this.url = str;
    }
}
