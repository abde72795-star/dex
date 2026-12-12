package org.jsoup.select;

import java.util.stream.Collectors;
import java.util.stream.Stream;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import p000.bp8;
import p000.vs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Collector {
    public static Elements collect(Evaluator evaluator, Element element) {
        Elements elements = (Elements) (evaluator.mo32458b() ? streamNodes(evaluator, element, Element.class) : stream(evaluator, element)).collect(Collectors.toCollection(new vs4((byte) 1)));
        evaluator.reset();
        return elements;
    }

    public static <T extends Node> Nodes<T> collectNodes(Evaluator evaluator, Element element, Class<T> cls) {
        return (Nodes) streamNodes(evaluator, element, cls).collect(Collectors.toCollection(new vs4((byte) 0)));
    }

    public static Element findFirst(Evaluator evaluator, Element element) {
        Element elementOrElse = stream(evaluator, element).findFirst().orElse(null);
        evaluator.reset();
        return elementOrElse;
    }

    public static <T extends Node> T findFirstNode(Evaluator evaluator, Element element, Class<T> cls) {
        T t = (T) streamNodes(evaluator, element, cls).findFirst().orElse(null);
        evaluator.reset();
        return t;
    }

    public static Stream<Element> stream(Evaluator evaluator, Element element) {
        evaluator.reset();
        return element.stream().filter(evaluator.asPredicate(element));
    }

    public static <T extends Node> Stream<T> streamNodes(Evaluator evaluator, Element element, Class<T> cls) {
        evaluator.reset();
        Stream streamNodeStream = element.nodeStream(cls);
        bp8 bp8Var = new bp8((byte) 0);
        bp8Var.f7097b = evaluator;
        bp8Var.f7098c = element;
        return streamNodeStream.filter(bp8Var);
    }
}
