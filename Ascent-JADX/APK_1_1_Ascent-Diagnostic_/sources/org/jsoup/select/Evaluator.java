package org.jsoup.select;

import java.util.Iterator;
import java.util.function.Predicate;
import java.util.regex.Pattern;
import org.jsoup.helper.Regex;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.DocumentType;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.LeafNode;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.PseudoTextElement;
import org.jsoup.nodes.TextNode;
import org.jsoup.nodes.XmlDeclaration;
import org.jsoup.parser.ParseSettings;
import p000.bp8;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Evaluator {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AllElements extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 10;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return true;
        }

        public String toString() {
            return "*";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Attribute extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69588c;

        public Attribute(String str) {
            this.f69588c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 2;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.hasAttr(this.f69588c);
        }

        public String toString() {
            return pxh.m33565r("[", this.f69588c, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class AttributeKeyPair extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69589c;

        /* JADX INFO: renamed from: d */
        public final String f69590d;

        public AttributeKeyPair(String str, String str2) {
            Validate.notEmpty(str);
            Validate.notNull(str2);
            this.f69589c = Normalizer.normalize(str);
            if ((str2.startsWith("'") && str2.endsWith("'")) || (str2.startsWith("\"") && str2.endsWith("\""))) {
                Validate.isTrue(str2.length() > 1, "Quoted value must have content");
                str2 = str2.substring(1, str2.length() - 1);
            }
            this.f69590d = Normalizer.lowerCase(str2);
        }

        @Deprecated
        public AttributeKeyPair(String str, String str2, boolean z) {
            this(str, str2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeStarting extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69591c;

        public AttributeStarting(String str) {
            Validate.notNull(str);
            this.f69591c = Normalizer.lowerCase(str);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 6;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Iterator<org.jsoup.nodes.Attribute> it = element2.attributes().asList().iterator();
            while (it.hasNext()) {
                if (Normalizer.lowerCase(it.next().getKey()).startsWith(this.f69591c)) {
                    return true;
                }
            }
            return false;
        }

        public String toString() {
            return pxh.m33565r("[^", this.f69591c, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValue extends AttributeKeyPair {
        public AttributeWithValue(String str, String str2) {
            super(str, str2);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 3;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            String str = this.f69589c;
            return element2.hasAttr(str) && this.f69590d.equalsIgnoreCase(element2.attr(str));
        }

        public String toString() {
            return vqo.m37484n("[", this.f69589c, "=", this.f69590d, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValueContaining extends AttributeKeyPair {
        public AttributeWithValueContaining(String str, String str2) {
            super(str, str2);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 6;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            String str = this.f69589c;
            return element2.hasAttr(str) && Normalizer.lowerCase(element2.attr(str)).contains(this.f69590d);
        }

        public String toString() {
            return vqo.m37484n("[", this.f69589c, "*=", this.f69590d, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValueEnding extends AttributeKeyPair {
        public AttributeWithValueEnding(String str, String str2) {
            super(str, str2);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 4;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            String str = this.f69589c;
            return element2.hasAttr(str) && Normalizer.lowerCase(element2.attr(str)).endsWith(this.f69590d);
        }

        public String toString() {
            return vqo.m37484n("[", this.f69589c, "$=", this.f69590d, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValueMatching extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69592c;

        /* JADX INFO: renamed from: d */
        public final Regex f69593d;

        public AttributeWithValueMatching(String str, Pattern pattern) {
            this(str, Regex.fromPattern(pattern));
        }

        public AttributeWithValueMatching(String str, Regex regex) {
            this.f69592c = Normalizer.normalize(str);
            this.f69593d = regex;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 8;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            String str = this.f69592c;
            return element2.hasAttr(str) && this.f69593d.matcher(element2.attr(str)).find();
        }

        public String toString() {
            return vqo.m37484n("[", this.f69592c, "~=", this.f69593d.toString(), "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValueNot extends AttributeKeyPair {
        public AttributeWithValueNot(String str, String str2) {
            super(str, str2);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 3;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return !this.f69590d.equalsIgnoreCase(element2.attr(this.f69589c));
        }

        public String toString() {
            return vqo.m37484n("[", this.f69589c, "!=", this.f69590d, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AttributeWithValueStarting extends AttributeKeyPair {
        public AttributeWithValueStarting(String str, String str2) {
            super(str, str2);
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 4;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            String str = this.f69589c;
            return element2.hasAttr(str) && Normalizer.lowerCase(element2.attr(str)).startsWith(this.f69590d);
        }

        public String toString() {
            return vqo.m37484n("[", this.f69589c, "^=", this.f69590d, "]");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Class extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69594c;

        public Class(String str) {
            this.f69594c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 8;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.hasClass(this.f69594c);
        }

        public String toString() {
            return pxh.m33563p(".", this.f69594c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ContainsData extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69595c;

        public ContainsData(String str) {
            this.f69595c = Normalizer.lowerCase(str);
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return Normalizer.lowerCase(element2.data()).contains(this.f69595c);
        }

        public String toString() {
            return pxh.m33565r(":containsData(", this.f69595c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ContainsOwnText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69596c;

        public ContainsOwnText(String str) {
            this.f69596c = Normalizer.lowerCase(StringUtil.normaliseWhitespace(str));
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return Normalizer.lowerCase(element2.ownText()).contains(this.f69596c);
        }

        public String toString() {
            return pxh.m33565r(":containsOwn(", this.f69596c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ContainsText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69597c;

        public ContainsText(String str) {
            this.f69597c = Normalizer.lowerCase(StringUtil.normaliseWhitespace(str));
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 10;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return Normalizer.lowerCase(element2.text()).contains(this.f69597c);
        }

        public String toString() {
            return pxh.m33565r(":contains(", this.f69597c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ContainsWholeOwnText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69598c;

        public ContainsWholeOwnText(String str) {
            this.f69598c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.wholeOwnText().contains(this.f69598c);
        }

        public String toString() {
            return pxh.m33565r(":containsWholeOwnText(", this.f69598c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ContainsWholeText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69599c;

        public ContainsWholeText(String str) {
            this.f69599c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 10;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.wholeText().contains(this.f69599c);
        }

        public String toString() {
            return pxh.m33565r(":containsWholeText(", this.f69599c, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class CssNthEvaluator extends Evaluator {

        /* JADX INFO: renamed from: a */
        protected final int f69600a;

        /* JADX INFO: renamed from: b */
        protected final int f69601b;

        public CssNthEvaluator(int i) {
            this(0, i);
        }

        public CssNthEvaluator(int i, int i2) {
            this.f69600a = i;
            this.f69601b = i2;
        }

        public abstract int calculatePosition(Element element, Element element2);

        public abstract String getPseudoClass();

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Element elementParent = element2.parent();
            if (elementParent == null || (elementParent instanceof Document)) {
                return false;
            }
            int iCalculatePosition = calculatePosition(element, element2);
            int i = this.f69600a;
            int i2 = this.f69601b;
            if (i == 0) {
                return iCalculatePosition == i2;
            }
            int i3 = iCalculatePosition - i2;
            return i3 * i >= 0 && i3 % i == 0;
        }

        public String toString() {
            String str;
            if (this.f69600a == 0) {
                str = ":%s(%3$d)";
            } else {
                str = this.f69601b == 0 ? ":%s(%2$dn)" : ":%s(%2$dn%3$+d)";
            }
            return String.format(str, getPseudoClass(), Integer.valueOf(this.f69600a), Integer.valueOf(this.f69601b));
        }
    }

    /* JADX INFO: renamed from: org.jsoup.select.Evaluator$Id */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C10497Id extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69602c;

        public C10497Id(String str) {
            this.f69602c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 2;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return this.f69602c.equals(element2.m32281id());
        }

        public String toString() {
            return pxh.m33563p("#", this.f69602c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IndexEquals extends IndexEvaluator {
        public IndexEquals(int i) {
            super(i);
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.elementSiblingIndex() == this.f69603c;
        }

        public String toString() {
            return String.format(":eq(%d)", Integer.valueOf(this.f69603c));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class IndexEvaluator extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final int f69603c;

        public IndexEvaluator(int i) {
            this.f69603c = i;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IndexGreaterThan extends IndexEvaluator {
        public IndexGreaterThan(int i) {
            super(i);
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.elementSiblingIndex() > this.f69603c;
        }

        public String toString() {
            return String.format(":gt(%d)", Integer.valueOf(this.f69603c));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IndexLessThan extends IndexEvaluator {
        public IndexLessThan(int i) {
            super(i);
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element != element2 && element2.elementSiblingIndex() < this.f69603c;
        }

        public String toString() {
            return String.format(":lt(%d)", Integer.valueOf(this.f69603c));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsEmpty extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            for (Node nodeFirstChild = element2.firstChild(); nodeFirstChild != null; nodeFirstChild = nodeFirstChild.nextSibling()) {
                if (nodeFirstChild instanceof TextNode) {
                    if (!((TextNode) nodeFirstChild).isBlank()) {
                        return false;
                    }
                } else if (!(nodeFirstChild instanceof Comment) && !(nodeFirstChild instanceof XmlDeclaration) && !(nodeFirstChild instanceof DocumentType)) {
                    return false;
                }
            }
            return true;
        }

        public String toString() {
            return ":empty";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsFirstChild extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Element elementParent = element2.parent();
            return (elementParent == null || (elementParent instanceof Document) || element2 != elementParent.firstElementChild()) ? false : true;
        }

        public String toString() {
            return ":first-child";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsFirstOfType extends IsNthOfType {
        public IsFirstOfType() {
            super(0, 1);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String toString() {
            return ":first-of-type";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsLastChild extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Element elementParent = element2.parent();
            return (elementParent == null || (elementParent instanceof Document) || element2 != elementParent.lastElementChild()) ? false : true;
        }

        public String toString() {
            return ":last-child";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsLastOfType extends IsNthLastOfType {
        public IsLastOfType() {
            super(0, 1);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String toString() {
            return ":last-of-type";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsNthChild extends CssNthEvaluator {
        public IsNthChild(int i, int i2) {
            super(i, i2);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public int calculatePosition(Element element, Element element2) {
            return element2.elementSiblingIndex() + 1;
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String getPseudoClass() {
            return "nth-child";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsNthLastChild extends CssNthEvaluator {
        public IsNthLastChild(int i, int i2) {
            super(i, i2);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public int calculatePosition(Element element, Element element2) {
            if (element2.parent() == null) {
                return 0;
            }
            return element2.parent().childrenSize() - element2.elementSiblingIndex();
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String getPseudoClass() {
            return "nth-last-child";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class IsNthLastOfType extends CssNthEvaluator {
        public IsNthLastOfType(int i, int i2) {
            super(i, i2);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public int calculatePosition(Element element, Element element2) {
            int i = 0;
            if (element2.parent() == null) {
                return 0;
            }
            for (Element elementNextElementSibling = element2; elementNextElementSibling != null; elementNextElementSibling = elementNextElementSibling.nextElementSibling()) {
                if (elementNextElementSibling.normalName().equals(element2.normalName())) {
                    i++;
                }
            }
            return i;
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String getPseudoClass() {
            return "nth-last-of-type";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class IsNthOfType extends CssNthEvaluator {
        public IsNthOfType(int i, int i2) {
            super(i, i2);
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public int calculatePosition(Element element, Element element2) {
            Element elementParent = element2.parent();
            if (elementParent == null) {
                return 0;
            }
            int iChildNodeSize = elementParent.childNodeSize();
            int i = 0;
            for (int i2 = 0; i2 < iChildNodeSize; i2++) {
                Node nodeChildNode = elementParent.childNode(i2);
                if (nodeChildNode.normalName().equals(element2.normalName())) {
                    i++;
                }
                if (nodeChildNode == element2) {
                    return i;
                }
            }
            return i;
        }

        @Override // org.jsoup.select.Evaluator.CssNthEvaluator
        public String getPseudoClass() {
            return "nth-of-type";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsOnlyChild extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Element elementParent = element2.parent();
            return (elementParent == null || (elementParent instanceof Document) || !element2.siblingElements().isEmpty()) ? false : true;
        }

        public String toString() {
            return ":only-child";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsOnlyOfType extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            Element elementParent = element2.parent();
            if (elementParent != null && !(elementParent instanceof Document)) {
                int i = 0;
                for (Element elementFirstElementChild = elementParent.firstElementChild(); elementFirstElementChild != null; elementFirstElementChild = elementFirstElementChild.nextElementSibling()) {
                    if (elementFirstElementChild.normalName().equals(element2.normalName())) {
                        i++;
                    }
                    if (i > 1) {
                        break;
                    }
                }
                if (i == 1) {
                    return true;
                }
            }
            return false;
        }

        public String toString() {
            return ":only-of-type";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsRoot extends Evaluator {
        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 1;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            if (element instanceof Document) {
                element = element.firstElementChild();
            }
            return element2 == element;
        }

        public String toString() {
            return ":root";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated
    public static final class MatchText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public static boolean f69604c;

        public MatchText() {
            if (f69604c) {
                return;
            }
            f69604c = true;
            System.err.println("WARNING: :matchText selector is deprecated and will be removed in jsoup 1.24.1. Use Element#selectNodes(String, Class) with selector ::textnode and class TextNode instead.");
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return -1;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            if (element2 instanceof PseudoTextElement) {
                return true;
            }
            for (TextNode textNode : element2.textNodes()) {
                PseudoTextElement pseudoTextElement = new PseudoTextElement(org.jsoup.parser.Tag.valueOf(element2.tagName(), element2.tag().namespace(), ParseSettings.preserveCase), element2.baseUri(), element2.attributes());
                textNode.replaceWith(pseudoTextElement);
                pseudoTextElement.appendChild(textNode);
            }
            return false;
        }

        public String toString() {
            return ":matchText";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Matches extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final Regex f69605c;

        public Matches(Pattern pattern) {
            this(Regex.fromPattern(pattern));
        }

        public Matches(Regex regex) {
            this.f69605c = regex;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 8;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return this.f69605c.matcher(element2.text()).find();
        }

        public String toString() {
            return String.format(":matches(%s)", this.f69605c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MatchesOwn extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final Regex f69606c;

        public MatchesOwn(Pattern pattern) {
            this(Regex.fromPattern(pattern));
        }

        public MatchesOwn(Regex regex) {
            this.f69606c = regex;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 7;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return this.f69606c.matcher(element2.ownText()).find();
        }

        public String toString() {
            return String.format(":matchesOwn(%s)", this.f69606c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MatchesWholeOwnText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final Regex f69607c;

        public MatchesWholeOwnText(Pattern pattern) {
            this(Regex.fromPattern(pattern));
        }

        public MatchesWholeOwnText(Regex regex) {
            this.f69607c = regex;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 7;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return this.f69607c.matcher(element2.wholeOwnText()).find();
        }

        public String toString() {
            return String.format(":matchesWholeOwnText(%s)", this.f69607c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MatchesWholeText extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final Regex f69608c;

        public MatchesWholeText(Pattern pattern) {
            this.f69608c = Regex.fromPattern(pattern);
        }

        public MatchesWholeText(Regex regex) {
            this.f69608c = regex;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 8;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return this.f69608c.matcher(element2.wholeText()).find();
        }

        public String toString() {
            return String.format(":matchesWholeText(%s)", this.f69608c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Tag extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69609c;

        public Tag(String str) {
            this.f69609c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public int cost() {
            return 1;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.nameIs(this.f69609c);
        }

        public String toString() {
            return String.valueOf(this.f69609c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TagEndsWith extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69610c;

        public TagEndsWith(String str) {
            this.f69610c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.normalName().endsWith(this.f69610c);
        }

        public String toString() {
            return pxh.m33563p("*|", this.f69610c);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TagStartsWith extends Evaluator {

        /* JADX INFO: renamed from: c */
        public final String f69611c;

        public TagStartsWith(String str) {
            this.f69611c = str;
        }

        @Override // org.jsoup.select.Evaluator
        public boolean matches(Element element, Element element2) {
            return element2.normalName().startsWith(this.f69611c);
        }

        public String toString() {
            return vqo.m37482l(this.f69611c, "|*");
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32465a(Element element, Node node) {
        if (node instanceof Element) {
            return matches(element, (Element) node);
        }
        if ((node instanceof LeafNode) && mo32458b()) {
            return matches(element, (LeafNode) node);
        }
        return false;
    }

    public Predicate<Element> asPredicate(Element element) {
        bp8 bp8Var = new bp8((byte) 1);
        bp8Var.f7097b = this;
        bp8Var.f7098c = element;
        return bp8Var;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo32458b() {
        return false;
    }

    public int cost() {
        return 5;
    }

    public abstract boolean matches(Element element, Element element2);

    public boolean matches(Element element, LeafNode leafNode) {
        return false;
    }

    public void reset() {
    }
}
