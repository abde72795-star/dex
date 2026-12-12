package com.rlmobile.ascent.reader.lib.core.archive;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jsoup.Jsoup;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.parser.Parser;
import org.jsoup.select.Elements;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0007J\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\fJ\u0006\u0010\r\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0007J\u0016\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0002J$\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J\b\u0010\u0015\u001a\u00020\u0007H\u0002J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0002J\t\u0010\u001b\u001a\u00020\u001cH\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;", "Ljava/io/Closeable;", "reader", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V", "pathSeparator", "", "getInputStream", "Ljava/io/InputStream;", "entryName", "getImagesFromPages", "", "getPackageHref", "getPackageDocument", "Lorg/jsoup/nodes/Document;", "ref", "getPagesFromDocument", "document", "pages", "packageHref", "getPathSeparator", "resolveZipPath", "basePath", "relativePath", "getParentDirectory", "path", "close", "", "archive"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EpubReader implements Closeable {
    private final String pathSeparator = getPathSeparator();
    private final ArchiveReader reader;

    public EpubReader(ArchiveReader archiveReader) {
        this.reader = archiveReader;
    }

    private final List<String> getImagesFromPages(List<String> pages, String packageHref) {
        ArrayList arrayList = new ArrayList();
        String parentDirectory = getParentDirectory(packageHref);
        Iterator<T> it = pages.iterator();
        while (it.hasNext()) {
            String strResolveZipPath = resolveZipPath(parentDirectory, (String) it.next());
            InputStream inputStream = getInputStream(strResolveZipPath);
            try {
                Document document = Jsoup.parse(inputStream, (String) null, "");
                CloseableKt.closeFinally(inputStream, null);
                String parentDirectory2 = getParentDirectory(strResolveZipPath);
                for (Element element : document.getAllElements()) {
                    String strTagName = element.tagName();
                    int iHashCode = strTagName.hashCode();
                    if (iHashCode != 104387) {
                        if (iHashCode == 100313435 && strTagName.equals("image")) {
                            arrayList.add(resolveZipPath(parentDirectory2, element.attr("xlink:href")));
                        }
                    } else if (strTagName.equals("img")) {
                        arrayList.add(resolveZipPath(parentDirectory2, element.attr("src")));
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStream, th);
                    throw th2;
                }
            }
        }
        return arrayList;
    }

    private final List<String> getPagesFromDocument(Document document) {
        Elements elementsSelect = document.select("manifest > item");
        ArrayList arrayList = new ArrayList();
        for (Object obj : elementsSelect) {
            if (Intrinsics.areEqual("application/xhtml+xml", ((Element) obj).attr("media-type"))) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (Object obj2 : arrayList) {
            linkedHashMap.put(((Element) obj2).attr(FacebookMediationAdapter.KEY_ID), obj2);
        }
        Elements elementsSelect2 = document.select("spine > itemref");
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(elementsSelect2, 10));
        Iterator<T> it = elementsSelect2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Element) it.next()).attr("idref"));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Element element = (Element) linkedHashMap.get((String) it2.next());
            if (element != null) {
                arrayList3.add(element);
            }
        }
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Element) it3.next()).attr("href"));
        }
        return arrayList4;
    }

    private final String getParentDirectory(String path) {
        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) path, this.pathSeparator, 0, false, 6, (Object) null);
        return iLastIndexOf$default >= 0 ? path.substring(0, iLastIndexOf$default) : "";
    }

    private final String getPathSeparator() throws IOException {
        InputStream inputStream = getInputStream("META-INF\\container.xml");
        if (inputStream == null) {
            return "/";
        }
        inputStream.close();
        return "\\";
    }

    private final String resolveZipPath(String basePath, String relativePath) {
        if (StringsKt__StringsJVMKt.startsWith$default(relativePath, this.pathSeparator, false, 2, null)) {
            return relativePath;
        }
        String str = this.pathSeparator;
        String str2 = File.separator;
        String strReplace$default = StringsKt__StringsJVMKt.replace$default(basePath, str, str2, false, 4, (Object) null);
        if (!StringsKt__StringsJVMKt.startsWith$default(strReplace$default, str2, false, 2, null)) {
            strReplace$default = str2.concat(strReplace$default);
        }
        return StringsKt__StringsJVMKt.replace$default(new File(strReplace$default, StringsKt__StringsJVMKt.replace$default(relativePath, this.pathSeparator, str2, false, 4, (Object) null)).getCanonicalPath(), str2, this.pathSeparator, false, 4, (Object) null).substring(1);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.reader.close();
    }

    public final List<String> getImagesFromPages() {
        String packageHref = getPackageHref();
        return getImagesFromPages(getPagesFromDocument(getPackageDocument(packageHref)), packageHref);
    }

    public final InputStream getInputStream(String entryName) {
        return this.reader.getInputStream(entryName);
    }

    public final Document getPackageDocument(String ref) {
        InputStream inputStream = getInputStream(ref);
        try {
            Document document = Jsoup.parse(inputStream, (String) null, "", Parser.xmlParser());
            CloseableKt.closeFinally(inputStream, null);
            return document;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(inputStream, th);
                throw th2;
            }
        }
    }

    public final String getPackageHref() {
        InputStream inputStream = getInputStream(resolveZipPath("META-INF", "container.xml"));
        if (inputStream != null) {
            try {
                Document document = Jsoup.parse(inputStream, (String) null, "", Parser.xmlParser());
                CloseableKt.closeFinally(inputStream, null);
                Element elementFirst = document.getElementsByTag("rootfile").first();
                String strAttr = elementFirst != null ? elementFirst.attr("full-path") : null;
                if (strAttr != null) {
                    return strAttr;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStream, th);
                    throw th2;
                }
            }
        }
        return resolveZipPath("OEBPS", "content.opf");
    }
}
