package org.jsoup.select;

import java.util.HashSet;
import java.util.Iterator;
import java.util.stream.Stream;
import org.jsoup.helper.Validate;
import org.jsoup.nodes.Element;
import org.jsoup.parser.TokenQueue;
import p000.gbn;
import p000.hbn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Selector {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SelectorParseException extends IllegalStateException {
        public SelectorParseException(String str) {
            super(str);
        }

        public SelectorParseException(String str, Object... objArr) {
            super(String.format(str, objArr));
        }

        public SelectorParseException(Throwable th, String str, Object... objArr) {
            super(String.format(str, objArr), th);
        }
    }

    public static String escapeCssIdentifier(String str) {
        return TokenQueue.escapeCssIdentifier(str);
    }

    public static Evaluator evaluatorOf(String str) {
        return QueryParser.parse(str);
    }

    public static Elements select(String str, Iterable<Element> iterable) {
        Validate.notEmpty(str);
        Validate.notNull(iterable);
        Evaluator evaluatorEvaluatorOf = evaluatorOf(str);
        Elements elements = new Elements();
        HashSet hashSet = new HashSet();
        Iterator<Element> it = iterable.iterator();
        while (it.hasNext()) {
            Stream<Element> streamSelectStream = selectStream(evaluatorEvaluatorOf, it.next());
            gbn gbnVar = new gbn();
            gbnVar.f32147a = hashSet;
            Stream<Element> streamFilter = streamSelectStream.filter(gbnVar);
            hbn hbnVar = new hbn();
            hbnVar.f34911a = elements;
            streamFilter.forEach(hbnVar);
        }
        return elements;
    }

    public static Elements select(String str, Element element) {
        Validate.notEmpty(str);
        return select(evaluatorOf(str), element);
    }

    public static Elements select(Evaluator evaluator, Element element) {
        Validate.notNull(evaluator);
        Validate.notNull(element);
        return Collector.collect(evaluator, element);
    }

    public static Element selectFirst(String str, Iterable<Element> iterable) {
        Validate.notEmpty(str);
        Validate.notNull(iterable);
        Evaluator evaluatorEvaluatorOf = evaluatorOf(str);
        Iterator<Element> it = iterable.iterator();
        while (it.hasNext()) {
            Element elementFindFirst = Collector.findFirst(evaluatorEvaluatorOf, it.next());
            if (elementFindFirst != null) {
                return elementFindFirst;
            }
        }
        return null;
    }

    public static Element selectFirst(String str, Element element) {
        Validate.notEmpty(str);
        return Collector.findFirst(evaluatorOf(str), element);
    }

    public static Stream<Element> selectStream(String str, Element element) {
        Validate.notEmpty(str);
        return selectStream(evaluatorOf(str), element);
    }

    public static Stream<Element> selectStream(Evaluator evaluator, Element element) {
        Validate.notNull(evaluator);
        Validate.notNull(element);
        return Collector.stream(evaluator, element);
    }

    public static String unescapeCssIdentifier(String str) {
        TokenQueue tokenQueue = new TokenQueue(str);
        try {
            String strConsumeCssIdentifier = tokenQueue.consumeCssIdentifier();
            tokenQueue.close();
            return strConsumeCssIdentifier;
        } catch (Throwable th) {
            try {
                tokenQueue.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }
}
