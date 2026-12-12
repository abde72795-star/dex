package com.rlmobile.ascent.reader.core.source.local.metadata;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.lib.core.archive.EpubReader;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Metadata;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, m27349d2 = {"fillMetadata", "", "Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/model/SManga;", "chapter", "Leu/kanade/tachiyomi/source/model/SChapter;", "source-local"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EpubReaderExtensionsKt {
    public static final void fillMetadata(EpubReader epubReader, SManga sManga, SChapter sChapter) {
        String strText;
        String strText2;
        String strText3;
        Document packageDocument = epubReader.getPackageDocument(epubReader.getPackageHref());
        Element elementFirst = packageDocument.getElementsByTag("dc:title").first();
        Element elementFirst2 = packageDocument.getElementsByTag("dc:publisher").first();
        Element elementFirst3 = packageDocument.getElementsByTag("dc:creator").first();
        Element elementFirst4 = packageDocument.getElementsByTag("dc:description").first();
        Element elementFirst5 = packageDocument.getElementsByTag("dc:date").first();
        if (elementFirst5 == null) {
            elementFirst5 = packageDocument.select("meta[property=dcterms:modified]").first();
        }
        if (elementFirst3 != null && (strText3 = elementFirst3.text()) != null) {
            sManga.setAuthor(strText3);
        }
        if (elementFirst4 != null && (strText2 = elementFirst4.text()) != null) {
            sManga.setDescription(strText2);
        }
        if (elementFirst != null && (strText = elementFirst.text()) != null) {
            sChapter.setName(strText);
        }
        if (elementFirst2 != null) {
            sChapter.setScanlator(elementFirst2.text());
        } else if (elementFirst3 != null) {
            sChapter.setScanlator(elementFirst3.text());
        }
        if (elementFirst5 != null) {
            try {
                Date date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.getDefault()).parse(elementFirst5.text());
                if (date != null) {
                    sChapter.setDate_upload(date.getTime());
                }
            } catch (ParseException unused) {
            }
        }
    }
}
