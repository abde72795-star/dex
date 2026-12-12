package org.jsoup.safety;

import java.net.MalformedURLException;
import java.net.URL;
import org.jsoup.helper.Validate;
import org.jsoup.internal.SharedConstants;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.NodeInternals;
import org.jsoup.nodes.Range;
import org.jsoup.nodes.TextNode;
import org.jsoup.parser.ParseErrorList;
import org.jsoup.parser.Parser;
import org.jsoup.select.NodeVisitor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Cleaner {

    /* JADX INFO: renamed from: a */
    public final Safelist f69570a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class CleaningVisitor implements NodeVisitor {

        /* JADX INFO: renamed from: c */
        public int f69571c;

        /* JADX INFO: renamed from: d */
        public Element f69572d;

        /* JADX INFO: renamed from: e */
        public Element f69573e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Cleaner f69574f;

        @Override // org.jsoup.select.NodeVisitor
        public void head(Node node, int i) {
            Cleaner cleaner = this.f69574f;
            if (!(node instanceof Element)) {
                if (node instanceof TextNode) {
                    this.f69573e.appendChild(new TextNode(((TextNode) node).getWholeText()));
                    return;
                } else if ((node instanceof DataNode) && cleaner.f69570a.isSafeTag(node.parent().normalName())) {
                    this.f69573e.appendChild(new DataNode(((DataNode) node).getWholeData()));
                    return;
                } else {
                    this.f69571c++;
                    return;
                }
            }
            Element element = (Element) node;
            if (!cleaner.f69570a.isSafeTag(element.normalName())) {
                if (node != this.f69572d) {
                    this.f69571c++;
                    return;
                }
                return;
            }
            Safelist safelist = cleaner.f69570a;
            Element elementShallowClone = element.shallowClone();
            String strTagName = element.tagName();
            Attributes attributes = elementShallowClone.attributes();
            elementShallowClone.clearAttributes();
            Attributes attributes2 = element.attributes();
            int i2 = 0;
            for (Attribute attribute : attributes2) {
                if (safelist.isSafeAttribute(strTagName, element, attribute)) {
                    String key = attribute.getKey();
                    String value = attribute.getValue();
                    if (safelist.f69580e ? false : safelist.m32455a(Safelist.TagName.m32457a(strTagName), Safelist.AttributeKey.m32456a(key))) {
                        value = element.absUrl(key);
                        if (value.isEmpty()) {
                            value = attribute.getValue();
                        }
                    }
                    Range.AttributeRange attributeRangeSourceRange = attributes2.sourceRange(key);
                    attributes.put(key, value);
                    NodeInternals.attributeRange(attributes, key, attributeRangeSourceRange);
                } else {
                    i2++;
                }
            }
            Attributes enforcedAttributes = safelist.getEnforcedAttributes(strTagName);
            if (element.nameIs("a") && enforcedAttributes.get("rel").equals("nofollow")) {
                String strAbsUrl = element.absUrl("href");
                if (!strAbsUrl.isEmpty()) {
                    try {
                        URL url = new URL(element.baseUri());
                        URL url2 = new URL(strAbsUrl);
                        String host = url.getHost();
                        if (!host.isEmpty() && host.equalsIgnoreCase(url2.getHost())) {
                            enforcedAttributes.remove("rel");
                        }
                    } catch (MalformedURLException unused) {
                    }
                }
            }
            for (Attribute attribute2 : enforcedAttributes) {
                attributes.removeIgnoreCase(attribute2.getKey());
                attributes.put(attribute2.getKey(), attribute2.getValue());
            }
            elementShallowClone.attributes().addAll(attributes);
            this.f69573e.appendChild(elementShallowClone);
            this.f69571c += i2;
            this.f69573e = elementShallowClone;
        }

        @Override // org.jsoup.select.NodeVisitor
        public void tail(Node node, int i) {
            if ((node instanceof Element) && this.f69574f.f69570a.isSafeTag(node.normalName())) {
                this.f69573e = this.f69573e.parent();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ElementMeta {
    }

    public Cleaner(Safelist safelist) {
        Validate.notNull(safelist);
        this.f69570a = safelist;
    }

    /* JADX INFO: renamed from: a */
    public final int m32454a(Element element, Element element2) {
        CleaningVisitor cleaningVisitor = new CleaningVisitor();
        cleaningVisitor.f69574f = this;
        cleaningVisitor.f69571c = 0;
        cleaningVisitor.f69572d = element;
        cleaningVisitor.f69573e = element2;
        cleaningVisitor.traverse(element);
        return cleaningVisitor.f69571c;
    }

    public Document clean(Document document) {
        Validate.notNull(document);
        Document documentCreateShell = Document.createShell(document.baseUri());
        m32454a(document.body(), documentCreateShell.body());
        documentCreateShell.outputSettings(document.outputSettings().clone());
        return documentCreateShell;
    }

    public boolean isValid(Document document) {
        Validate.notNull(document);
        return m32454a(document.body(), Document.createShell(document.baseUri()).body()) == 0 && document.head().childNodes().isEmpty();
    }

    public boolean isValidBodyHtml(String str) {
        String str2 = this.f69570a.preserveRelativeLinks() ? SharedConstants.DummyUri : "";
        Document documentCreateShell = Document.createShell(str2);
        Document documentCreateShell2 = Document.createShell(str2);
        ParseErrorList parseErrorListTracking = ParseErrorList.tracking(1);
        documentCreateShell2.body().insertChildren(0, Parser.parseFragment(str, documentCreateShell2.body(), str2, parseErrorListTracking));
        return m32454a(documentCreateShell2.body(), documentCreateShell.body()) == 0 && parseErrorListTracking.isEmpty();
    }
}
