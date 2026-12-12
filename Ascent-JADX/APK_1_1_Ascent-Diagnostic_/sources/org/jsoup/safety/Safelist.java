package org.jsoup.safety;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.Element;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Safelist {

    /* JADX INFO: renamed from: f */
    public static final TagName f69575f = TagName.m32457a(":all");

    /* JADX INFO: renamed from: a */
    public final HashSet f69576a;

    /* JADX INFO: renamed from: b */
    public final HashMap f69577b;

    /* JADX INFO: renamed from: c */
    public final HashMap f69578c;

    /* JADX INFO: renamed from: d */
    public final HashMap f69579d;

    /* JADX INFO: renamed from: e */
    public boolean f69580e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class AttributeKey extends TypedValue {
        /* JADX INFO: renamed from: a */
        public static AttributeKey m32456a(String str) {
            return new AttributeKey(Normalizer.lowerCase(str));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class AttributeValue extends TypedValue {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Protocol extends TypedValue {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class TagName extends TypedValue {
        /* JADX INFO: renamed from: a */
        public static TagName m32457a(String str) {
            return new TagName(Normalizer.lowerCase(str));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class TypedValue {

        /* JADX INFO: renamed from: a */
        public final String f69581a;

        public TypedValue(String str) {
            Validate.notNull(str);
            this.f69581a = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            return Objects.equals(this.f69581a, ((TypedValue) obj).f69581a);
        }

        public int hashCode() {
            return this.f69581a.hashCode();
        }

        public String toString() {
            return this.f69581a;
        }
    }

    public Safelist() {
        this.f69576a = new HashSet();
        this.f69577b = new HashMap();
        this.f69578c = new HashMap();
        this.f69579d = new HashMap();
        this.f69580e = false;
    }

    public Safelist(Safelist safelist) {
        this();
        this.f69576a.addAll(safelist.f69576a);
        for (Map.Entry entry : safelist.f69577b.entrySet()) {
            this.f69577b.put((TagName) entry.getKey(), new HashSet((Collection) entry.getValue()));
        }
        for (Map.Entry entry2 : safelist.f69578c.entrySet()) {
            this.f69578c.put((TagName) entry2.getKey(), new HashMap((Map) entry2.getValue()));
        }
        for (Map.Entry entry3 : safelist.f69579d.entrySet()) {
            HashMap map = new HashMap();
            for (Map.Entry entry4 : ((Map) entry3.getValue()).entrySet()) {
                map.put((AttributeKey) entry4.getKey(), new HashSet((Collection) entry4.getValue()));
            }
            this.f69579d.put((TagName) entry3.getKey(), map);
        }
        this.f69580e = safelist.f69580e;
    }

    public static Safelist basic() {
        return new Safelist().addTags("a", "b", "blockquote", "br", "cite", "code", "dd", "dl", "dt", "em", "i", "li", "ol", "p", "pre", "q", "small", "span", "strike", "strong", "sub", "sup", "u", "ul").addAttributes("a", "href").addAttributes("blockquote", "cite").addAttributes("q", "cite").addProtocols("a", "href", "ftp", "http", HttpRequest.DEFAULT_SCHEME, "mailto").addProtocols("blockquote", "cite", "http", HttpRequest.DEFAULT_SCHEME).addProtocols("cite", "cite", "http", HttpRequest.DEFAULT_SCHEME).addEnforcedAttribute("a", "rel", "nofollow");
    }

    public static Safelist basicWithImages() {
        return basic().addTags("img").addAttributes("img", "align", "alt", "height", "src", "title", "width").addProtocols("img", "src", "http", HttpRequest.DEFAULT_SCHEME);
    }

    public static Safelist none() {
        return new Safelist();
    }

    public static Safelist relaxed() {
        return new Safelist().addTags("a", "b", "blockquote", "br", "caption", "cite", "code", "col", "colgroup", "dd", "div", "dl", "dt", "em", "h1", "h2", "h3", "h4", "h5", "h6", "i", "img", "li", "ol", "p", "pre", "q", "small", "span", "strike", "strong", "sub", "sup", "table", "tbody", "td", "tfoot", "th", "thead", "tr", "u", "ul").addAttributes("a", "href", "title").addAttributes("blockquote", "cite").addAttributes("col", "span", "width").addAttributes("colgroup", "span", "width").addAttributes("img", "align", "alt", "height", "src", "title", "width").addAttributes("ol", "start", HandleInvocationsFromAdViewer.KEY_AD_TYPE).addAttributes("q", "cite").addAttributes("table", "summary", "width").addAttributes("td", "abbr", "axis", "colspan", "rowspan", "width").addAttributes("th", "abbr", "axis", "colspan", "rowspan", "scope", "width").addAttributes("ul", HandleInvocationsFromAdViewer.KEY_AD_TYPE).addProtocols("a", "href", "ftp", "http", HttpRequest.DEFAULT_SCHEME, "mailto").addProtocols("blockquote", "cite", "http", HttpRequest.DEFAULT_SCHEME).addProtocols("cite", "cite", "http", HttpRequest.DEFAULT_SCHEME).addProtocols("img", "src", "http", HttpRequest.DEFAULT_SCHEME).addProtocols("q", "cite", "http", HttpRequest.DEFAULT_SCHEME);
    }

    public static Safelist simpleText() {
        return new Safelist().addTags("b", "em", "i", "strong", "u");
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32455a(TagName tagName, AttributeKey attributeKey) {
        Set set = (Set) this.f69577b.get(tagName);
        if (set != null && set.contains(attributeKey)) {
            Map map = (Map) this.f69579d.get(tagName);
            return map != null && map.containsKey(attributeKey);
        }
        Map map2 = (Map) this.f69578c.get(tagName);
        if (map2 != null && map2.containsKey(attributeKey)) {
            return false;
        }
        TagName tagName2 = f69575f;
        return !tagName.equals(tagName2) && m32455a(tagName2, attributeKey);
    }

    public Safelist addAttributes(String str, String... strArr) {
        Validate.notEmpty(str);
        Validate.notNull(strArr);
        Validate.isTrue(strArr.length > 0, "No attribute names supplied.");
        addTags(str);
        TagName tagNameM32457a = TagName.m32457a(str);
        HashSet hashSet = new HashSet();
        for (String str2 : strArr) {
            Validate.notEmpty(str2);
            hashSet.add(AttributeKey.m32456a(str2));
        }
        ((Set) this.f69577b.computeIfAbsent(tagNameM32457a, new C10495a((byte) 0))).addAll(hashSet);
        return this;
    }

    public Safelist addEnforcedAttribute(String str, String str2, String str3) {
        Validate.notEmpty(str);
        Validate.notEmpty(str2);
        Validate.notEmpty(str3);
        TagName tagNameM32457a = TagName.m32457a(str);
        this.f69576a.add(tagNameM32457a);
        ((Map) this.f69578c.computeIfAbsent(tagNameM32457a, new C10495a((byte) 3))).put(AttributeKey.m32456a(str2), new AttributeValue(str3));
        return this;
    }

    public Safelist addProtocols(String str, String str2, String... strArr) {
        Validate.notEmpty(str);
        Validate.notEmpty(str2);
        Validate.notNull(strArr);
        Set set = (Set) ((Map) this.f69579d.computeIfAbsent(TagName.m32457a(str), new C10495a((byte) 1))).computeIfAbsent(AttributeKey.m32456a(str2), new C10495a((byte) 2));
        for (String str3 : strArr) {
            Validate.notEmpty(str3);
            set.add(new Protocol(str3));
        }
        return this;
    }

    public Safelist addTags(String... strArr) {
        Validate.notNull(strArr);
        for (String str : strArr) {
            Validate.notEmpty(str);
            Validate.isFalse(str.equalsIgnoreCase("noscript"), "noscript is unsupported in Safelists, due to incompatibilities between parsers with and without script-mode enabled");
            this.f69576a.add(TagName.m32457a(str));
        }
        return this;
    }

    public Attributes getEnforcedAttributes(String str) {
        Attributes attributes = new Attributes();
        TagName tagNameM32457a = TagName.m32457a(str);
        HashMap map = this.f69578c;
        if (map.containsKey(tagNameM32457a)) {
            for (Map.Entry entry : ((Map) map.get(tagNameM32457a)).entrySet()) {
                attributes.put(((AttributeKey) entry.getKey()).toString(), ((AttributeValue) entry.getValue()).toString());
            }
        }
        return attributes;
    }

    public boolean isSafeAttribute(String str, Element element, Attribute attribute) {
        TagName tagNameM32457a = TagName.m32457a(str);
        AttributeKey attributeKeyM32456a = AttributeKey.m32456a(attribute.getKey());
        Set set = (Set) this.f69577b.get(tagNameM32457a);
        if (set == null || !set.contains(attributeKeyM32456a)) {
            Map map = (Map) this.f69578c.get(tagNameM32457a);
            if (map == null || !map.containsKey(attributeKeyM32456a)) {
                return !str.equals(":all") && isSafeAttribute(":all", element, attribute);
            }
            return ((AttributeValue) map.get(attributeKeyM32456a)).equals(new AttributeValue(attribute.getValue()));
        }
        HashMap map2 = this.f69579d;
        if (!map2.containsKey(tagNameM32457a)) {
            return true;
        }
        Map map3 = (Map) map2.get(tagNameM32457a);
        if (!map3.containsKey(attributeKeyM32456a)) {
            return true;
        }
        String strAbsUrl = element.absUrl(attribute.getKey());
        if (strAbsUrl.isEmpty() && !StringUtil.hasHttpScheme(attribute.getValue())) {
            strAbsUrl = attribute.getValue();
        }
        Iterator it = ((Set) map3.get(attributeKeyM32456a)).iterator();
        while (it.hasNext()) {
            String string = ((Protocol) it.next()).toString();
            if (!string.equals("#")) {
                String strLowerCase = Normalizer.lowerCase(strAbsUrl);
                if (strLowerCase.startsWith(string) && strLowerCase.length() > string.length() && strLowerCase.charAt(string.length()) == ':') {
                    return true;
                }
            } else if (strAbsUrl.startsWith("#") && !strAbsUrl.matches(".*\\s.*")) {
                return true;
            }
        }
        return false;
    }

    public boolean isSafeTag(String str) {
        return this.f69576a.contains(TagName.m32457a(str));
    }

    public Safelist preserveRelativeLinks(boolean z) {
        this.f69580e = z;
        return this;
    }

    public boolean preserveRelativeLinks() {
        return this.f69580e;
    }

    public Safelist removeAttributes(String str, String... strArr) {
        Validate.notEmpty(str);
        Validate.notNull(strArr);
        Validate.isTrue(strArr.length > 0, "No attribute names supplied.");
        TagName tagNameM32457a = TagName.m32457a(str);
        HashSet hashSet = new HashSet();
        for (String str2 : strArr) {
            Validate.notEmpty(str2);
            hashSet.add(AttributeKey.m32456a(str2));
        }
        boolean zContains = this.f69576a.contains(tagNameM32457a);
        HashMap map = this.f69577b;
        if (zContains && map.containsKey(tagNameM32457a)) {
            Set set = (Set) map.get(tagNameM32457a);
            set.removeAll(hashSet);
            if (set.isEmpty()) {
                map.remove(tagNameM32457a);
            }
        }
        if (str.equals(":all")) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Set set2 = (Set) ((Map.Entry) it.next()).getValue();
                set2.removeAll(hashSet);
                if (set2.isEmpty()) {
                    it.remove();
                }
            }
        }
        return this;
    }

    public Safelist removeEnforcedAttribute(String str, String str2) {
        Validate.notEmpty(str);
        Validate.notEmpty(str2);
        TagName tagNameM32457a = TagName.m32457a(str);
        if (this.f69576a.contains(tagNameM32457a)) {
            HashMap map = this.f69578c;
            if (map.containsKey(tagNameM32457a)) {
                AttributeKey attributeKeyM32456a = AttributeKey.m32456a(str2);
                Map map2 = (Map) map.get(tagNameM32457a);
                map2.remove(attributeKeyM32456a);
                if (map2.isEmpty()) {
                    map.remove(tagNameM32457a);
                }
            }
        }
        return this;
    }

    public Safelist removeProtocols(String str, String str2, String... strArr) {
        Validate.notEmpty(str);
        Validate.notEmpty(str2);
        Validate.notNull(strArr);
        TagName tagNameM32457a = TagName.m32457a(str);
        AttributeKey attributeKeyM32456a = AttributeKey.m32456a(str2);
        HashMap map = this.f69579d;
        Validate.isTrue(map.containsKey(tagNameM32457a), "Cannot remove a protocol that is not set.");
        Map map2 = (Map) map.get(tagNameM32457a);
        Validate.isTrue(map2.containsKey(attributeKeyM32456a), "Cannot remove a protocol that is not set.");
        Set set = (Set) map2.get(attributeKeyM32456a);
        for (String str3 : strArr) {
            Validate.notEmpty(str3);
            set.remove(new Protocol(str3));
        }
        if (set.isEmpty()) {
            map2.remove(attributeKeyM32456a);
            if (map2.isEmpty()) {
                map.remove(tagNameM32457a);
            }
        }
        return this;
    }

    public Safelist removeTags(String... strArr) {
        Validate.notNull(strArr);
        for (String str : strArr) {
            Validate.notEmpty(str);
            TagName tagNameM32457a = TagName.m32457a(str);
            if (this.f69576a.remove(tagNameM32457a)) {
                this.f69577b.remove(tagNameM32457a);
                this.f69578c.remove(tagNameM32457a);
                this.f69579d.remove(tagNameM32457a);
            }
        }
        return this;
    }
}
