package com.rlmobile.ascent.reader.core.domain.source.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import java.util.List;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.pxh;
import p000.vqo;
import p047rx.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\b\u0018\u0000 52\u00020\u0001:\u00015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@¢\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@¢\u0006\u0002\u0010\u0017J&\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@¢\u0006\u0002\u0010\u001dJ4\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020$0#2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010'J\u001c\u0010(\u001a\b\u0012\u0004\u0012\u00020)0#2\u0006\u0010*\u001a\u00020$H\u0096@¢\u0006\u0002\u0010+J\n\u0010,\u001a\u00020\u0005H\u0096\u0080\u0004J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0005HÆ\u0003J\t\u0010/\u001a\u00020\u0005HÆ\u0003J'\u00100\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u00101\u001a\u00020\u000f2\b\u00102\u001a\u0004\u0018\u000103HÖ\u0083\u0004J\n\u00104\u001a\u00020\u0016HÖ\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u000fX\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u00066"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "Leu/kanade/tachiyomi/source/Source;", FacebookMediationAdapter.KEY_ID, "", "lang", "", MediationMetaData.KEY_NAME, "<init>", "(JLjava/lang/String;Ljava/lang/String;)V", "getId", "()J", "getLang", "()Ljava/lang/String;", "getName", "isInvalid", "", "supportsLatest", "getSupportsLatest", "()Z", "getPopularManga", "Leu/kanade/tachiyomi/source/model/MangasPage;", "page", "", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getLatestUpdates", "getSearchManga", "query", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaUpdate", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/model/SManga;", "chapters", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "fetchDetails", "fetchChapters", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getPageList", "Leu/kanade/tachiyomi/source/model/Page;", "chapter", "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toString", "component1", "component2", "component3", "copy", "equals", "other", "", "hashCode", "Companion", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class StubSource implements eu.kanade.tachiyomi.source.Source {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long id;
    private final boolean isInvalid;
    private final String lang;
    private final String name;
    private final boolean supportsLatest;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;", "", "<init>", "()V", "from", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "source", "Leu/kanade/tachiyomi/source/Source;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final StubSource from(eu.kanade.tachiyomi.source.Source source) {
            return new StubSource(source.getId(), source.getLang(), source.getName());
        }
    }

    public StubSource(long j, String str, String str2) {
        this.id = j;
        this.lang = str;
        this.name = str2;
        this.isInvalid = StringsKt.isBlank(getName()) || StringsKt.isBlank(getLang());
    }

    public static /* synthetic */ StubSource copy$default(StubSource stubSource, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = stubSource.id;
        }
        if ((i & 2) != 0) {
            str = stubSource.lang;
        }
        if ((i & 4) != 0) {
            str2 = stubSource.name;
        }
        return stubSource.copy(j, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLang() {
        return this.lang;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final StubSource copy(long id, String lang, String name) {
        return new StubSource(id, lang, name);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StubSource)) {
            return false;
        }
        StubSource stubSource = (StubSource) other;
        return this.id == stubSource.id && Intrinsics.areEqual(this.lang, stubSource.lang) && Intrinsics.areEqual(this.name, stubSource.name);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public /* bridge */ Observable<List<SChapter>> fetchChapterList(SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public /* bridge */ Observable<SManga> fetchMangaDetails(SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
    public /* bridge */ Observable<List<Page>> fetchPageList(SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public /* bridge */ FilterList getFilterList() {
        return super.getFilterList();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public long getId() {
        return this.id;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public String getLang() {
        return this.lang;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getLatestUpdates(int i, Continuation<? super MangasPage> continuation) throws SourceNotInstalledException {
        throw new SourceNotInstalledException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getMangaUpdate(SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) throws SourceNotInstalledException {
        throw new SourceNotInstalledException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public String getName() {
        return this.name;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getPageList(SChapter sChapter, Continuation<? super List<? extends Page>> continuation) throws SourceNotInstalledException {
        throw new SourceNotInstalledException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getPopularManga(int i, Continuation<? super MangasPage> continuation) throws SourceNotInstalledException {
        throw new SourceNotInstalledException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getSearchManga(int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) throws SourceNotInstalledException {
        throw new SourceNotInstalledException();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public boolean getSupportsLatest() {
        return this.supportsLatest;
    }

    public int hashCode() {
        return this.name.hashCode() + pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.lang);
    }

    public String toString() {
        return !this.isInvalid ? vqo.m37483m(getName(), " (", getLang().toUpperCase(Locale.ROOT), ")") : String.valueOf(getId());
    }
}
