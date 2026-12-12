package org.jsoup.parser;

import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.UncheckedIOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Spliterators;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;
import org.jsoup.helper.Validate;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.select.Evaluator;
import org.jsoup.select.NodeVisitor;
import org.jsoup.select.Selector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class StreamParser implements Closeable {

    /* JADX INFO: renamed from: c */
    public final Parser f69475c;

    /* JADX INFO: renamed from: d */
    public final TreeBuilder f69476d;

    /* JADX INFO: renamed from: e */
    public final ElementIterator f69477e;

    /* JADX INFO: renamed from: f */
    public Document f69478f;

    /* JADX INFO: renamed from: g */
    public boolean f69479g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ElementIterator implements Iterator<Element>, NodeVisitor {

        /* JADX INFO: renamed from: c */
        public LinkedList f69480c;

        /* JADX INFO: renamed from: d */
        public HashSet f69481d;

        /* JADX INFO: renamed from: e */
        public Element f69482e;

        /* JADX INFO: renamed from: f */
        public Element f69483f;

        /* JADX INFO: renamed from: g */
        public Element f69484g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ StreamParser f69485h;

        /* JADX INFO: renamed from: a */
        public final boolean m32384a(Element element) throws IOException {
            while (m32385b(element) && !this.f69485h.f69479g && hasNext()) {
                try {
                    if (m32385b(element)) {
                        next();
                    }
                } catch (UncheckedIOException e) {
                    throw e.getCause();
                }
            }
            return !m32385b(element);
        }

        /* JADX INFO: renamed from: b */
        public final boolean m32385b(Element element) {
            TreeBuilder treeBuilder = this.f69485h.f69476d;
            if (treeBuilder.f69567n) {
                return false;
            }
            return element == treeBuilder.f69556c || treeBuilder.f69557d.contains(element) || this.f69481d.contains(element);
        }

        /* JADX INFO: renamed from: c */
        public final void m32386c() {
            LinkedList linkedList = this.f69480c;
            StreamParser streamParser = this.f69485h;
            if (streamParser.f69479g || this.f69483f != null) {
                return;
            }
            if (!linkedList.isEmpty()) {
                this.f69483f = (Element) linkedList.remove();
                return;
            }
            while (streamParser.f69476d.m32451r()) {
                if (!linkedList.isEmpty()) {
                    this.f69483f = (Element) linkedList.remove();
                    return;
                }
            }
            streamParser.close();
            Element element = this.f69484g;
            if (element != null) {
                this.f69481d.remove(element);
                this.f69483f = this.f69484g;
                this.f69484g = null;
            }
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            m32386c();
            return this.f69483f != null;
        }

        @Override // org.jsoup.select.NodeVisitor
        public void head(Node node, int i) {
            Element elementPreviousElementSibling;
            if (!(node instanceof Element) || (elementPreviousElementSibling = node.previousElementSibling()) == null) {
                return;
            }
            this.f69481d.remove(elementPreviousElementSibling);
            this.f69480c.add(elementPreviousElementSibling);
            if (this.f69484g == elementPreviousElementSibling) {
                this.f69484g = null;
            }
        }

        @Override // java.util.Iterator
        public Element next() {
            m32386c();
            Element element = this.f69483f;
            if (element == null) {
                guv.m21658a();
                return null;
            }
            this.f69482e = element;
            this.f69483f = null;
            return element;
        }

        @Override // java.util.Iterator
        public void remove() {
            Element element = this.f69482e;
            if (element != null) {
                element.remove();
            } else {
                guv.m21658a();
            }
        }

        @Override // org.jsoup.select.NodeVisitor
        public void tail(Node node, int i) {
            LinkedList linkedList = this.f69480c;
            HashSet hashSet = this.f69481d;
            if (node instanceof Element) {
                Element element = (Element) node;
                this.f69484g = element;
                if (this.f69482e != element && this.f69483f != element && !linkedList.contains(element)) {
                    hashSet.add(this.f69484g);
                }
                Element elementLastElementChild = this.f69484g.lastElementChild();
                if (elementLastElementChild != null) {
                    hashSet.remove(elementLastElementChild);
                    linkedList.add(elementLastElementChild);
                }
                if (this.f69484g == this.f69485h.f69476d.f69556c) {
                    hashSet.clear();
                }
            }
        }
    }

    public StreamParser(Parser parser) {
        ElementIterator elementIterator = new ElementIterator();
        elementIterator.f69485h = this;
        elementIterator.f69480c = new LinkedList();
        elementIterator.f69481d = new HashSet();
        this.f69477e = elementIterator;
        this.f69479g = false;
        this.f69475c = parser;
        TreeBuilder treeBuilder = parser.getTreeBuilder();
        this.f69476d = treeBuilder;
        treeBuilder.f69562i = elementIterator;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ElementIterator elementIterator = this.f69477e;
        elementIterator.f69481d.addAll(elementIterator.f69485h.f69476d.f69557d);
        this.f69479g = true;
        this.f69476d.m32438a();
    }

    public Document complete() throws IOException {
        TreeBuilder treeBuilder;
        Document document = document();
        do {
            treeBuilder = this.f69476d;
        } while (treeBuilder.m32451r());
        treeBuilder.m32438a();
        return document;
    }

    public List<Node> completeFragment() throws IOException {
        TreeBuilder treeBuilder;
        do {
            treeBuilder = this.f69476d;
        } while (treeBuilder.m32451r());
        treeBuilder.m32438a();
        return treeBuilder.mo32361b();
    }

    public Document document() {
        Document document = this.f69476d.f69556c;
        this.f69478f = document;
        Validate.notNull(document, "Must run parse() before calling.");
        return this.f69478f;
    }

    public Element expectFirst(String str) throws IOException {
        Element elementSelectFirst = selectFirst(str);
        Validate.expectNotNull(elementSelectFirst, "No elements matched the query '%s' in the document.", str);
        return elementSelectFirst;
    }

    public Element expectNext(String str) throws IOException {
        Element elementSelectNext = selectNext(str);
        Validate.expectNotNull(elementSelectNext, "No elements matched the query '%s' in the document.", str);
        return elementSelectNext;
    }

    public Iterator<Element> iterator() {
        return this.f69477e;
    }

    public StreamParser parse(Reader reader, String str) {
        close();
        ElementIterator elementIterator = this.f69477e;
        elementIterator.f69480c.clear();
        elementIterator.f69481d.clear();
        elementIterator.f69484g = null;
        elementIterator.f69483f = null;
        elementIterator.f69482e = null;
        elementIterator.f69485h.f69479g = false;
        Parser parser = this.f69475c;
        TreeBuilder treeBuilder = this.f69476d;
        treeBuilder.initialiseParse(reader, str, parser);
        this.f69478f = treeBuilder.f69556c;
        return this;
    }

    public StreamParser parse(String str, String str2) {
        return parse(new StringReader(str), str2);
    }

    public StreamParser parseFragment(Reader reader, Element element, String str) {
        parse(reader, str);
        this.f69476d.mo32366j(element);
        return this;
    }

    public StreamParser parseFragment(String str, Element element, String str2) {
        return parseFragment(new StringReader(str), element, str2);
    }

    public Element selectFirst(String str) throws IOException {
        return selectFirst(Selector.evaluatorOf(str));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038 A[LOOP:0: B:21:0x0038->B:33:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004b A[SYNTHETIC] */
    public Element selectFirst(Evaluator evaluator) throws IOException {
        Element elementSelectNext;
        Element elementSelectFirst;
        Document document = document();
        Element elementSelectFirst2 = document.selectFirst(evaluator);
        ElementIterator elementIterator = this.f69477e;
        if (elementSelectFirst2 == null || !elementIterator.m32385b(elementSelectFirst2)) {
            if (elementSelectFirst2 == null && !elementIterator.m32385b(elementSelectFirst2)) {
                return elementSelectFirst2;
            }
            elementSelectNext = selectNext(evaluator);
            if (elementSelectNext == null) {
                do {
                    elementSelectFirst = document.selectFirst(evaluator);
                    if (elementSelectFirst != null) {
                        return elementSelectNext;
                    }
                    if (elementIterator.m32385b(elementSelectFirst)) {
                        return elementSelectFirst;
                    }
                } while (elementIterator.m32384a(elementSelectFirst));
            } else if (this.f69476d.f69567n) {
                return document.selectFirst(evaluator);
            }
        } else if (elementIterator.m32384a(elementSelectFirst2)) {
            elementSelectFirst2 = document.selectFirst(evaluator);
            if (elementSelectFirst2 == null) {
            }
            elementSelectNext = selectNext(evaluator);
            if (elementSelectNext == null) {
                do {
                    elementSelectFirst = document.selectFirst(evaluator);
                    if (elementSelectFirst != null) {
                        return elementSelectNext;
                    }
                    if (elementIterator.m32385b(elementSelectFirst)) {
                        return elementSelectFirst;
                    }
                } while (elementIterator.m32384a(elementSelectFirst));
            } else if (this.f69476d.f69567n) {
                return document.selectFirst(evaluator);
            }
        }
        return null;
    }

    public Element selectNext(String str) throws IOException {
        return selectNext(Selector.evaluatorOf(str));
    }

    public Element selectNext(Evaluator evaluator) throws IOException {
        try {
            return stream().filter(evaluator.asPredicate(document())).findFirst().orElse(null);
        } catch (UncheckedIOException e) {
            throw e.getCause();
        }
    }

    public StreamParser stop() {
        this.f69479g = true;
        return this;
    }

    public Stream<Element> stream() {
        return StreamSupport.stream(Spliterators.spliteratorUnknownSize(this.f69477e, 273), false);
    }
}
