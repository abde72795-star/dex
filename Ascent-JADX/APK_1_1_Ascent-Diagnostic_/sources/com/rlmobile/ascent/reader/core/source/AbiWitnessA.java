package com.rlmobile.ascent.reader.core.source;

import android.content.SharedPreferences;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.network.RequestsKt;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.UnmeteredSource;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.online.ParsedHttpSource;
import eu.kanade.tachiyomi.source.online.ResolvableSource;
import eu.kanade.tachiyomi.source.online.UriType;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import okhttp3.CacheControl;
import okhttp3.Request;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.select.Elements;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J \u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\b\u0010\u001c\u001a\u00020\bH\u0014J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010!\u001a\u0004\u0018\u00010\bH\u0014J\b\u0010\"\u001a\u00020\bH\u0014J\u0010\u0010#\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010$\u001a\u0004\u0018\u00010\bH\u0014J\b\u0010%\u001a\u00020\bH\u0014J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010'\u001a\u0004\u0018\u00010\bH\u0014J\u0010\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*H\u0014J\b\u0010+\u001a\u00020\bH\u0014J\u0010\u0010,\u001a\u00020-2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0016\u0010.\u001a\b\u0012\u0004\u0012\u0002000/2\u0006\u0010)\u001a\u00020*H\u0014J\u0010\u00101\u001a\u00020\b2\u0006\u0010)\u001a\u00020*H\u0014J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0016J\u0018\u00106\u001a\u0002032\u0006\u00107\u001a\u00020-2\u0006\u00108\u001a\u00020\u001eH\u0016J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\bH\u0016J\u0018\u0010<\u001a\u0004\u0018\u00010\u001e2\u0006\u0010;\u001a\u00020\bH\u0096@¢\u0006\u0002\u0010=J\u0018\u0010>\u001a\u0004\u0018\u00010-2\u0006\u0010;\u001a\u00020\bH\u0096@¢\u0006\u0002\u0010=J\u0010\u0010?\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u0014\u0010\u0007\u001a\u00020\bX\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\bX\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0014\u0010\r\u001a\u00020\bX\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006@"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/AbiWitnessA;", "Leu/kanade/tachiyomi/source/online/ParsedHttpSource;", "Leu/kanade/tachiyomi/source/ConfigurableSource;", "Leu/kanade/tachiyomi/source/online/ResolvableSource;", "Leu/kanade/tachiyomi/source/UnmeteredSource;", "<init>", "()V", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "lang", "getLang", "baseUrl", "getBaseUrl", "supportsLatest", "", "getSupportsLatest", "()Z", "popularMangaRequest", "Lokhttp3/Request;", "page", "", "searchMangaRequest", "query", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "latestUpdatesRequest", "popularMangaSelector", "popularMangaFromElement", "Leu/kanade/tachiyomi/source/model/SManga;", "element", "Lorg/jsoup/nodes/Element;", "popularMangaNextPageSelector", "searchMangaSelector", "searchMangaFromElement", "searchMangaNextPageSelector", "latestUpdatesSelector", "latestUpdatesFromElement", "latestUpdatesNextPageSelector", "mangaDetailsParse", "document", "Lorg/jsoup/nodes/Document;", "chapterListSelector", "chapterFromElement", "Leu/kanade/tachiyomi/source/model/SChapter;", "pageListParse", "", "Leu/kanade/tachiyomi/source/model/Page;", "imageUrlParse", "setupPreferenceScreen", "", "screen", "Landroidx/preference/PreferenceScreen;", "prepareNewChapter", "chapter", Constants.MANGA_EXTRA, "getUriType", "Leu/kanade/tachiyomi/source/online/UriType;", "uri", "getManga", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getChapter", "entry", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AbiWitnessA extends ParsedHttpSource implements ConfigurableSource, ResolvableSource, UnmeteredSource {
    private final String name = "witness a";
    private final String lang = "en";
    private final String baseUrl = "https://a.witness.invalid";
    private final boolean supportsLatest = true;

    private final SManga entry(Element element) {
        SManga sMangaCreate = SManga.INSTANCE.create();
        sMangaCreate.setUrl(element.attr("href"));
        sMangaCreate.setTitle(element.text());
        return sMangaCreate;
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public SChapter chapterFromElement(Element element) {
        SChapter sChapterCreate = SChapter.INSTANCE.create();
        sChapterCreate.setUrl(element.attr("href"));
        sChapterCreate.setName(element.text());
        return sChapterCreate;
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String chapterListSelector() {
        return "li.chapter";
    }

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    public String getBaseUrl() {
        return this.baseUrl;
    }

    @Override // eu.kanade.tachiyomi.source.online.ResolvableSource
    public Object getChapter(String str, Continuation<? super SChapter> continuation) {
        return null;
    }

    @Override // eu.kanade.tachiyomi.source.CatalogueSource, eu.kanade.tachiyomi.source.Source
    public String getLang() {
        return this.lang;
    }

    @Override // eu.kanade.tachiyomi.source.online.ResolvableSource
    public Object getManga(String str, Continuation<? super SManga> continuation) {
        return null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public String getName() {
        return this.name;
    }

    @Override // eu.kanade.tachiyomi.source.ConfigurableSource
    public /* bridge */ SharedPreferences getSourcePreferences() {
        return super.getSourcePreferences();
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public boolean getSupportsLatest() {
        return this.supportsLatest;
    }

    @Override // eu.kanade.tachiyomi.source.online.ResolvableSource
    public UriType getUriType(String uri) {
        return UriType.Unknown.INSTANCE;
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String imageUrlParse(Document document) {
        return document.select("img").attr("src");
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public SManga latestUpdatesFromElement(Element element) {
        return entry(element);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String latestUpdatesNextPageSelector() {
        return "a.next";
    }

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    public Request latestUpdatesRequest(int page) {
        return RequestsKt.GET$default(getBaseUrl() + "/latest/" + page, getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String latestUpdatesSelector() {
        return "div.item";
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public SManga mangaDetailsParse(Document document) {
        SManga sMangaCreate = SManga.INSTANCE.create();
        sMangaCreate.setTitle(document.title());
        return sMangaCreate;
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public List<Page> pageListParse(Document document) {
        Elements elementsSelect = document.select("img");
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect, 10));
        int i = 0;
        for (Object obj : elementsSelect) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList.add(new Page(i, null, ((Element) obj).attr("src"), null, 10, null));
            i = i2;
        }
        return arrayList;
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public SManga popularMangaFromElement(Element element) {
        return entry(element);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String popularMangaNextPageSelector() {
        return "a.next";
    }

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    public Request popularMangaRequest(int page) {
        return RequestsKt.GET$default(getBaseUrl() + "/popular/" + page, getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String popularMangaSelector() {
        return "div.item";
    }

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    public void prepareNewChapter(SChapter chapter, SManga manga) {
        chapter.setScanlator(manga.getTitle());
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public SManga searchMangaFromElement(Element element) {
        return entry(element);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String searchMangaNextPageSelector() {
        return "a.next";
    }

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    public Request searchMangaRequest(int page, String query, FilterList filters) {
        return RequestsKt.GET$default(getBaseUrl() + "/search/" + page + "?q=" + query, getHeaders(), (CacheControl) null, 4, (Object) null);
    }

    @Override // eu.kanade.tachiyomi.source.online.ParsedHttpSource
    public String searchMangaSelector() {
        return "div.item";
    }

    @Override // eu.kanade.tachiyomi.source.ConfigurableSource
    public void setupPreferenceScreen(PreferenceScreen screen) {
        Preference preference = new Preference(screen.getContext());
        preference.setKey("witness_a");
        preference.setTitle(getName());
        screen.addPreference(preference);
    }
}
