package org.jsoup.nodes;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.SharedConstants;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.ParseSettings;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Attributes implements Iterable<Attribute>, Cloneable {
    protected static final String dataPrefix = "data-";

    /* JADX INFO: renamed from: c */
    public int f69293c = 0;

    /* JADX INFO: renamed from: d */
    public String[] f69294d = new String[3];

    /* JADX INFO: renamed from: e */
    public Object[] f69295e = new Object[3];

    /* JADX INFO: renamed from: org.jsoup.nodes.Attributes$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C103951 implements Iterator<Attribute> {

        /* JADX INFO: renamed from: c */
        public int f69296c;

        /* JADX INFO: renamed from: d */
        public int f69297d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Attributes f69298e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            Attributes attributes = this.f69298e;
            if (attributes.f69293c != this.f69296c) {
                throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
            }
            while (true) {
                int i = this.f69297d;
                if (i >= attributes.f69293c || !Attributes.m32263l(attributes.f69294d[i])) {
                    break;
                }
                this.f69297d++;
            }
            return this.f69297d < attributes.f69293c;
        }

        @Override // java.util.Iterator
        public Attribute next() {
            Attributes attributes = this.f69298e;
            int i = attributes.f69293c;
            if (i != this.f69296c) {
                throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
            }
            int i2 = this.f69297d;
            if (i2 >= i) {
                guv.m21658a();
                return null;
            }
            Attribute attribute = new Attribute(attributes.f69294d[i2], (String) attributes.f69295e[this.f69297d], attributes);
            this.f69297d++;
            return attribute;
        }

        @Override // java.util.Iterator
        public void remove() {
            Attributes attributes = this.f69298e;
            int i = this.f69297d - 1;
            this.f69297d = i;
            attributes.m32271n(i);
            this.f69296c--;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Dataset extends AbstractMap<String, String> {

        /* JADX INFO: renamed from: c */
        public final Attributes f69299c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class DatasetIterator implements Iterator<Map.Entry<String, String>> {

            /* JADX INFO: renamed from: c */
            public final Iterator f69300c;

            /* JADX INFO: renamed from: d */
            public Attribute f69301d;

            public DatasetIterator() {
                this.f69300c = Dataset.this.f69299c.iterator();
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                Attribute attribute;
                do {
                    Iterator it = this.f69300c;
                    if (!it.hasNext()) {
                        return false;
                    }
                    attribute = (Attribute) it.next();
                    this.f69301d = attribute;
                } while (!attribute.isDataAttribute());
                return true;
            }

            @Override // java.util.Iterator
            public Map.Entry<String, String> next() {
                return new Attribute(this.f69301d.getKey().substring(5), this.f69301d.getValue());
            }

            @Override // java.util.Iterator
            public void remove() {
                Dataset.this.f69299c.remove(this.f69301d.getKey());
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class EntrySet extends AbstractSet<Map.Entry<String, String>> {
            public EntrySet() {
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator<Map.Entry<String, String>> iterator() {
                return Dataset.this.new DatasetIterator();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                DatasetIterator datasetIterator = Dataset.this.new DatasetIterator();
                int i = 0;
                while (datasetIterator.hasNext()) {
                    i++;
                }
                return i;
            }
        }

        public Dataset(Attributes attributes) {
            this.f69299c = attributes;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Set<Map.Entry<String, String>> entrySet() {
            return new EntrySet();
        }

        @Override // java.util.AbstractMap, java.util.Map
        public String put(String str, String str2) {
            String strM33563p = pxh.m33563p(Attributes.dataPrefix, str);
            Attributes attributes = this.f69299c;
            String str3 = attributes.hasKey(strM33563p) ? attributes.get(strM33563p) : null;
            attributes.put(strM33563p, str2);
            return str3;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m32262c(Object obj) {
        return obj instanceof String ? (String) obj : "";
    }

    /* JADX INFO: renamed from: l */
    public static boolean m32263l(String str) {
        return str.length() > 1 && str.charAt(0) == '/';
    }

    /* JADX INFO: renamed from: a */
    public final void m32264a(Object obj, String str) {
        m32265b(this.f69293c + 1);
        String[] strArr = this.f69294d;
        int i = this.f69293c;
        strArr[i] = str;
        this.f69295e[i] = obj;
        this.f69293c = i + 1;
    }

    public Attributes add(String str, String str2) {
        m32264a(str2, str);
        return this;
    }

    public void addAll(Attributes attributes) {
        int size = attributes.size();
        if (size == 0) {
            return;
        }
        m32265b(this.f69293c + size);
        boolean z = this.f69293c != 0;
        for (Attribute attribute : attributes) {
            if (z) {
                put(attribute);
            } else {
                m32264a(attribute.getValue(), attribute.getKey());
            }
        }
    }

    public List<Attribute> asList() {
        ArrayList arrayList = new ArrayList(this.f69293c);
        for (int i = 0; i < this.f69293c; i++) {
            String str = this.f69294d[i];
            if (!m32263l(str)) {
                arrayList.add(new Attribute(str, (String) this.f69295e[i], this));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public Attribute attribute(String str) {
        int iM32268f = m32268f(str);
        if (iM32268f == -1) {
            return null;
        }
        return new Attribute(str, m32262c(this.f69295e[iM32268f]), this);
    }

    /* JADX INFO: renamed from: b */
    public final void m32265b(int i) {
        Validate.isTrue(i >= this.f69293c);
        String[] strArr = this.f69294d;
        int length = strArr.length;
        if (length >= i) {
            return;
        }
        int i2 = length >= 3 ? this.f69293c * 2 : 3;
        if (i <= i2) {
            i = i2;
        }
        this.f69294d = (String[]) Arrays.copyOf(strArr, i);
        this.f69295e = Arrays.copyOf(this.f69295e, i);
    }

    public Attributes clone() {
        try {
            Attributes attributes = (Attributes) super.clone();
            attributes.f69293c = this.f69293c;
            attributes.f69294d = (String[]) Arrays.copyOf(this.f69294d, this.f69293c);
            attributes.f69295e = Arrays.copyOf(this.f69295e, this.f69293c);
            int iM32268f = m32268f(SharedConstants.UserDataKey);
            if (iM32268f != -1) {
                attributes.f69295e[iM32268f] = new HashMap((Map) this.f69295e[iM32268f]);
            }
            int iM32268f2 = m32268f(SharedConstants.RangeSpansKey);
            if (iM32268f2 != -1) {
                attributes.f69295e[iM32268f2] = ((Range.Spans) this.f69295e[iM32268f2]).m32315b();
            }
            return attributes;
        } catch (CloneNotSupportedException e) {
            khv.m27182n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Range.Spans m32266d() {
        Range.Spans spansM32272q = m32272q();
        if (spansM32272q != null) {
            return spansM32272q;
        }
        Range.Spans spans = new Range.Spans();
        m32264a(spans, SharedConstants.RangeSpansKey);
        return spans;
    }

    public Map<String, String> dataset() {
        return new Dataset(this);
    }

    public int deduplicate(ParseSettings parseSettings) {
        int i = 0;
        if (this.f69293c == 0) {
            return 0;
        }
        boolean zPreserveAttributeCase = parseSettings.preserveAttributeCase();
        int i2 = 0;
        while (i < this.f69293c) {
            String str = this.f69294d[i];
            i++;
            int i3 = i;
            while (i3 < this.f69293c) {
                String str2 = this.f69294d[i3];
                if (zPreserveAttributeCase ? str.equals(str2) : str.equalsIgnoreCase(str2)) {
                    i2++;
                    m32271n(i3);
                    i3--;
                }
                i3++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: e */
    public final void m32267e(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        int i = this.f69293c;
        Document.OutputSettings.Syntax syntax = outputSettings.syntax();
        HashSet hashSet = null;
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.f69294d[i2];
            if (!m32263l(str)) {
                String validKey = Attribute.getValidKey(str, syntax);
                if (!validKey.equals(str)) {
                    if (hashSet == null) {
                        hashSet = new HashSet(this.f69293c);
                        for (int i3 = 0; i3 < this.f69293c; i3++) {
                            String strLowerCase = this.f69294d[i3];
                            if (!m32263l(strLowerCase)) {
                                if (syntax != Document.OutputSettings.Syntax.xml) {
                                    strLowerCase = Normalizer.lowerCase(strLowerCase);
                                }
                                hashSet.add(strLowerCase);
                            }
                        }
                    }
                    while (true) {
                        if (hashSet.add(syntax == Document.OutputSettings.Syntax.xml ? validKey : Normalizer.lowerCase(validKey))) {
                            break;
                        } else {
                            validKey = StringUtil.concat('_', validKey);
                        }
                    }
                }
                String str2 = (String) this.f69295e[i2];
                QuietAppendable quietAppendableAppend = quietAppendable.append(' ');
                quietAppendableAppend.append(validKey);
                if (!Attribute.shouldCollapseAttribute(validKey, str2, outputSettings)) {
                    quietAppendableAppend.append("=\"");
                    String strM32262c = m32262c(str2);
                    char[] cArr = Entities.f69328a;
                    Entities.m32293c(strM32262c, quietAppendableAppend, outputSettings.escapeMode(), outputSettings.charset(), 2);
                    quietAppendableAppend.append('\"');
                }
            }
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Attributes attributes = (Attributes) obj;
            if (this.f69293c == attributes.f69293c) {
                for (int i = 0; i < this.f69293c; i++) {
                    int iM32268f = attributes.m32268f(this.f69294d[i]);
                    if (iM32268f != -1 && Objects.equals(this.f69295e[i], attributes.f69295e[iM32268f])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m32268f(String str) {
        Validate.notNull(str);
        for (int i = 0; i < this.f69293c; i++) {
            if (str.equals(this.f69294d[i])) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final int m32269g(String str) {
        Validate.notNull(str);
        for (int i = 0; i < this.f69293c; i++) {
            if (str.equalsIgnoreCase(this.f69294d[i])) {
                return i;
            }
        }
        return -1;
    }

    public String get(String str) {
        int iM32268f = m32268f(str);
        return iM32268f == -1 ? "" : m32262c(this.f69295e[iM32268f]);
    }

    public String getIgnoreCase(String str) {
        int iM32269g = m32269g(str);
        return iM32269g == -1 ? "" : m32262c(this.f69295e[iM32269g]);
    }

    public boolean hasDeclaredValueForKey(String str) {
        int iM32268f = m32268f(str);
        return (iM32268f == -1 || this.f69295e[iM32268f] == null) ? false : true;
    }

    public boolean hasDeclaredValueForKeyIgnoreCase(String str) {
        int iM32269g = m32269g(str);
        return (iM32269g == -1 || this.f69295e[iM32269g] == null) ? false : true;
    }

    public boolean hasKey(String str) {
        return m32268f(str) != -1;
    }

    public boolean hasKeyIgnoreCase(String str) {
        return m32269g(str) != -1;
    }

    public int hashCode() {
        return Arrays.hashCode(this.f69295e) + (((this.f69293c * 31) + Arrays.hashCode(this.f69294d)) * 31);
    }

    public String html() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        m32267e(QuietAppendable.wrap(sbBorrowBuilder), new Document.OutputSettings());
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.lang.Iterable
    public Iterator<Attribute> iterator() {
        C103951 c103951 = new C103951();
        c103951.f69298e = this;
        c103951.f69296c = this.f69293c;
        c103951.f69297d = 0;
        return c103951;
    }

    /* JADX INFO: renamed from: m */
    public final void m32270m(String str, String str2) {
        int iM32269g = m32269g(str);
        if (iM32269g == -1) {
            m32264a(str2, str);
            return;
        }
        this.f69295e[iM32269g] = str2;
        if (this.f69294d[iM32269g].equals(str)) {
            return;
        }
        this.f69294d[iM32269g] = str;
    }

    /* JADX INFO: renamed from: n */
    public final void m32271n(int i) {
        Validate.isFalse(i >= this.f69293c);
        Range.Spans spansM32272q = m32272q();
        if (spansM32272q != null && !m32263l(this.f69294d[i])) {
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                if (!m32263l(this.f69294d[i3])) {
                    i2++;
                }
            }
            if (i2 >= 0) {
                int[] iArr = spansM32272q.f69379f;
                int i4 = i2 * 4;
                if (i4 < iArr.length) {
                    int i5 = i4 + 4;
                    int length = iArr.length - i5;
                    if (length > 0) {
                        System.arraycopy(iArr, i5, iArr, i4, length);
                    }
                    Arrays.fill(iArr, iArr.length - 4, iArr.length, -1);
                }
            }
        }
        int i6 = (this.f69293c - i) - 1;
        if (i6 > 0) {
            String[] strArr = this.f69294d;
            int i7 = i + 1;
            System.arraycopy(strArr, i7, strArr, i, i6);
            Object[] objArr = this.f69295e;
            System.arraycopy(objArr, i7, objArr, i, i6);
        }
        int i8 = this.f69293c - 1;
        this.f69293c = i8;
        this.f69294d[i8] = null;
        this.f69295e[i8] = null;
    }

    public void normalize() {
        for (int i = 0; i < this.f69293c; i++) {
            String str = this.f69294d[i];
            if (!m32263l(str)) {
                this.f69294d[i] = Normalizer.lowerCase(str);
            }
        }
    }

    public Attributes put(String str, String str2) {
        Validate.notNull(str);
        int iM32268f = m32268f(str);
        if (iM32268f != -1) {
            this.f69295e[iM32268f] = str2;
            return this;
        }
        m32264a(str2, str);
        return this;
    }

    public Attributes put(String str, boolean z) {
        if (z) {
            m32270m(str, null);
            return this;
        }
        remove(str);
        return this;
    }

    public Attributes put(Attribute attribute) {
        Validate.notNull(attribute);
        put(attribute.getKey(), attribute.getValue());
        attribute.f69292e = this;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final Range.Spans m32272q() {
        int iM32268f = m32268f(SharedConstants.RangeSpansKey);
        if (iM32268f == -1) {
            return null;
        }
        return (Range.Spans) this.f69295e[iM32268f];
    }

    /* JADX INFO: renamed from: r */
    public final Map m32273r() {
        int iM32268f = m32268f(SharedConstants.UserDataKey);
        if (iM32268f != -1) {
            return (Map) this.f69295e[iM32268f];
        }
        HashMap map = new HashMap();
        m32264a(map, SharedConstants.UserDataKey);
        return map;
    }

    public void remove(String str) {
        int iM32268f = m32268f(str);
        if (iM32268f != -1) {
            m32271n(iM32268f);
        }
    }

    public void removeIgnoreCase(String str) {
        int iM32269g = m32269g(str);
        if (iM32269g != -1) {
            m32271n(iM32269g);
        }
    }

    public int size() {
        if (this.f69293c == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f69293c; i2++) {
            if (!m32263l(this.f69294d[i2])) {
                i++;
            }
        }
        return i;
    }

    @Deprecated
    public Attributes sourceRange(String str, Range.AttributeRange attributeRange) {
        Validate.notNull(str);
        Validate.notNull(attributeRange);
        NodeInternals.attributeRange(this, str, attributeRange);
        return this;
    }

    public Range.AttributeRange sourceRange(String str) {
        Range.Spans spansM32272q;
        int iM32274t = m32274t(str);
        if (iM32274t != -1 && (spansM32272q = m32272q()) != null && iM32274t >= 0) {
            int[] iArr = spansM32272q.f69379f;
            int i = iM32274t * 4;
            int i2 = i + 2;
            int i3 = i + 3;
            if (i3 >= iArr.length) {
                return Range.AttributeRange.f69365f;
            }
            int i4 = iArr[i];
            int i5 = iArr[i + 1];
            int i6 = iArr[i2];
            int i7 = iArr[i3];
            if (i4 == -1) {
                return Range.AttributeRange.f69365f;
            }
            LineMap lineMap = spansM32272q.f69374a;
            Range.AttributeRange attributeRange = new Range.AttributeRange();
            attributeRange.f69366a = lineMap;
            if (i4 < 0 || i5 < 0 || i6 < 0 || i7 < 0) {
                khv.m27192x("Attribute range positions must be non-negative");
                return null;
            }
            attributeRange.f69367b = i4;
            attributeRange.f69368c = i5;
            attributeRange.f69369d = i6;
            attributeRange.f69370e = i7;
            return attributeRange;
        }
        return Range.AttributeRange.f69365f;
    }

    /* JADX INFO: renamed from: t */
    public final int m32274t(String str) {
        Validate.notNull(str);
        int i = 0;
        for (int i2 = 0; i2 < this.f69293c; i2++) {
            String str2 = this.f69294d[i2];
            if (!m32263l(str2)) {
                if (str.equals(str2)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public String toString() {
        return html();
    }

    public Object userData(String str) {
        Validate.notNull(str);
        if (hasKey(SharedConstants.UserDataKey)) {
            return m32273r().get(str);
        }
        return null;
    }

    public Attributes userData(String str, Object obj) {
        Validate.notNull(str);
        if (obj == null && !hasKey(SharedConstants.UserDataKey)) {
            return this;
        }
        Map mapM32273r = m32273r();
        if (obj == null) {
            mapM32273r.remove(str);
            return this;
        }
        mapM32273r.put(str, obj);
        return this;
    }
}
