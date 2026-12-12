package eu.kanade.tachiyomi.source.online;

import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.util.JsoupExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import okhttp3.Response;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.select.Elements;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Deprecated(message = "In most cases sources only require a subset of the methods from this class. Source developers should make their own implementation according to their needs.")
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\b\u0010\u000b\u001a\u00020\fH$J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0011\u001a\u0004\u0018\u00010\fH$J\u001e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\b\u0010\u0013\u001a\u00020\fH$J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0015\u001a\u0004\u0018\u00010\fH$J\u001e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\b\u0010\u0017\u001a\u00020\fH$J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H$J\n\u0010\u0019\u001a\u0004\u0018\u00010\fH$J\u001e\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH$J$\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\b\u0010 \u001a\u00020\fH$J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\u0010H$J$\u0010\"\u001a\b\u0012\u0004\u0012\u00020#0\u001e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\u0016\u0010\"\u001a\b\u0012\u0004\u0012\u00020#0\u001e2\u0006\u0010\u001b\u001a\u00020\u001cH$J\u001e\u0010$\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0015b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nJ\u0010\u0010$\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001cH$Ê\u0001\f\b\b\u0012\b\b\t\u0012\u0004\b\b(&¨\u0006%"}, m27349d2 = {"Leu/kanade/tachiyomi/source/online/ParsedHttpSource;", "Leu/kanade/tachiyomi/source/online/HttpSource;", "<init>", "()V", "popularMangaParse", "Leu/kanade/tachiyomi/source/model/MangasPage;", "response", "Lokhttp3/Response;", "Lkotlin/Deprecated;", "message", "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.", "popularMangaSelector", "", "popularMangaFromElement", "Leu/kanade/tachiyomi/source/model/SManga;", "element", "Lorg/jsoup/nodes/Element;", "popularMangaNextPageSelector", "searchMangaParse", "searchMangaSelector", "searchMangaFromElement", "searchMangaNextPageSelector", "latestUpdatesParse", "latestUpdatesSelector", "latestUpdatesFromElement", "latestUpdatesNextPageSelector", "mangaDetailsParse", "document", "Lorg/jsoup/nodes/Document;", "chapterListParse", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "chapterListSelector", "chapterFromElement", "pageListParse", "Leu/kanade/tachiyomi/source/model/Page;", "imageUrlParse", "source-api", "In most cases sources only require a subset of the methods from this class. Source developers should make their own implementation according to their needs."}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ParsedHttpSource extends HttpSource {
    public abstract SChapter chapterFromElement(Element element);

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public List<SChapter> chapterListParse(Response response) {
        Elements elementsSelect = JsoupExtensionsKt.asJsoup$default(response, null, 1, null).select(chapterListSelector());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect, 10));
        Iterator<T> it = elementsSelect.iterator();
        while (it.hasNext()) {
            arrayList.add(chapterFromElement((Element) it.next()));
        }
        return arrayList;
    }

    public abstract String chapterListSelector();

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public String imageUrlParse(Response response) {
        return imageUrlParse(JsoupExtensionsKt.asJsoup$default(response, null, 1, null));
    }

    public abstract String imageUrlParse(Document document);

    public abstract SManga latestUpdatesFromElement(Element element);

    public abstract String latestUpdatesNextPageSelector();

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage latestUpdatesParse(Response response) {
        Document documentAsJsoup$default = JsoupExtensionsKt.asJsoup$default(response, null, 1, null);
        Elements elementsSelect = documentAsJsoup$default.select(latestUpdatesSelector());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect, 10));
        Iterator<T> it = elementsSelect.iterator();
        while (it.hasNext()) {
            arrayList.add(latestUpdatesFromElement((Element) it.next()));
        }
        String strLatestUpdatesNextPageSelector = latestUpdatesNextPageSelector();
        return new MangasPage(arrayList, (strLatestUpdatesNextPageSelector != null ? documentAsJsoup$default.select(strLatestUpdatesNextPageSelector).first() : null) != null);
    }

    public abstract String latestUpdatesSelector();

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public SManga mangaDetailsParse(Response response) {
        return mangaDetailsParse(JsoupExtensionsKt.asJsoup$default(response, null, 1, null));
    }

    public abstract SManga mangaDetailsParse(Document document);

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public List<Page> pageListParse(Response response) {
        return pageListParse(JsoupExtensionsKt.asJsoup$default(response, null, 1, null));
    }

    public abstract List<Page> pageListParse(Document document);

    public abstract SManga popularMangaFromElement(Element element);

    public abstract String popularMangaNextPageSelector();

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage popularMangaParse(Response response) {
        Document documentAsJsoup$default = JsoupExtensionsKt.asJsoup$default(response, null, 1, null);
        Elements elementsSelect = documentAsJsoup$default.select(popularMangaSelector());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect, 10));
        Iterator<T> it = elementsSelect.iterator();
        while (it.hasNext()) {
            arrayList.add(popularMangaFromElement((Element) it.next()));
        }
        String strPopularMangaNextPageSelector = popularMangaNextPageSelector();
        return new MangasPage(arrayList, (strPopularMangaNextPageSelector != null ? documentAsJsoup$default.select(strPopularMangaNextPageSelector).first() : null) != null);
    }

    public abstract String popularMangaSelector();

    public abstract SManga searchMangaFromElement(Element element);

    public abstract String searchMangaNextPageSelector();

    @Override // eu.kanade.tachiyomi.source.online.HttpSource
    @Deprecated(message = "The helper functions are inherently limiting and hides the underlying implementation. Source developers should make their own implementation according to their needs.")
    public MangasPage searchMangaParse(Response response) {
        Document documentAsJsoup$default = JsoupExtensionsKt.asJsoup$default(response, null, 1, null);
        Elements elementsSelect = documentAsJsoup$default.select(searchMangaSelector());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect, 10));
        Iterator<T> it = elementsSelect.iterator();
        while (it.hasNext()) {
            arrayList.add(searchMangaFromElement((Element) it.next()));
        }
        String strSearchMangaNextPageSelector = searchMangaNextPageSelector();
        return new MangasPage(arrayList, (strSearchMangaNextPageSelector != null ? documentAsJsoup$default.select(strSearchMangaNextPageSelector).first() : null) != null);
    }

    public abstract String searchMangaSelector();
}
