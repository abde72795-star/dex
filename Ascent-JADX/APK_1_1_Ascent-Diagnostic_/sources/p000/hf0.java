package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import nl.adaptivity.xmlutil.EventType;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class hf0 implements v6v {

    /* JADX INFO: renamed from: c */
    public final XmlPullParser f35110c;

    /* JADX INFO: renamed from: d */
    public boolean f35111d;

    /* JADX INFO: renamed from: e */
    public t6v f35112e;

    /* JADX INFO: renamed from: f */
    public EventType f35113f;

    /* JADX INFO: renamed from: g */
    public String f35114g;

    /* JADX INFO: renamed from: i */
    public static final int[] f35109i = new int[12];

    /* JADX INFO: renamed from: h */
    public static final EventType[] f35108h = {EventType.START_DOCUMENT, EventType.END_DOCUMENT, EventType.START_ELEMENT, EventType.END_ELEMENT, EventType.TEXT, EventType.CDSECT, EventType.ENTITY_REF, EventType.IGNORABLE_WHITESPACE, EventType.PROCESSING_INSTRUCTION, EventType.COMMENT, EventType.DOCDECL};

    static {
        for (int i = 0; i < 11; i++) {
            if (gf0.f32360a[f35108h[i].ordinal()] == 1) {
                EventType eventType = EventType.START_DOCUMENT;
            }
        }
        int[] iArr = f35109i;
        iArr[EventType.CDSECT.ordinal()] = 5;
        iArr[EventType.COMMENT.ordinal()] = 9;
        iArr[EventType.DOCDECL.ordinal()] = 10;
        iArr[EventType.END_DOCUMENT.ordinal()] = 1;
        iArr[EventType.END_ELEMENT.ordinal()] = 3;
        iArr[EventType.ENTITY_REF.ordinal()] = 6;
        iArr[EventType.IGNORABLE_WHITESPACE.ordinal()] = 7;
        iArr[EventType.PROCESSING_INSTRUCTION.ordinal()] = 8;
        iArr[EventType.START_DOCUMENT.ordinal()] = 0;
        iArr[EventType.START_ELEMENT.ordinal()] = 2;
        iArr[EventType.TEXT.ordinal()] = 4;
        iArr[EventType.ATTRIBUTE.ordinal()] = Integer.MIN_VALUE;
    }

    public hf0(XmlPullParser xmlPullParser) {
        this.f35110c = xmlPullParser;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() throws XmlPullParserException {
        XmlPullParser xmlPullParser = this.f35110c;
        if (xmlPullParser.getDepth() == 0) {
            return CollectionsKt.m27447t();
        }
        IntRange intRangeUntil = RangesKt.until(xmlPullParser.getNamespaceCount(xmlPullParser.getDepth() - 1), xmlPullParser.getNamespaceCount(xmlPullParser.getDepth()));
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            String namespacePrefix = xmlPullParser.getNamespacePrefix(iNextInt);
            String str = "";
            if (namespacePrefix == null) {
                namespacePrefix = "";
            }
            String namespaceUri = xmlPullParser.getNamespaceUri(iNextInt);
            if (namespaceUri != null) {
                str = namespaceUri;
            }
            arrayList.add(new c5v(namespacePrefix, str));
        }
        return arrayList;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        XmlPullParser xmlPullParser = this.f35110c;
        return new t6v(xmlPullParser.getColumnNumber(), xmlPullParser.getLineNumber(), -1);
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        return (Boolean) this.f35110c.getProperty("xmldecl-standalone");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        return getEventType() == EventType.ENTITY_REF && this.f35110c.getText().length() > 0;
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        return this.f35110c.getName();
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        return this.f35110c.getAttributeCount();
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        String attributeNamespace = this.f35110c.getAttributeNamespace(i);
        return attributeNamespace == null ? "" : attributeNamespace;
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        String attributePrefix = this.f35110c.getAttributePrefix(i);
        return attributePrefix == null ? "" : attributePrefix;
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        return this.f35110c.getAttributeValue(i);
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        return this.f35110c.getAttributeValue(str, str2);
    }

    @Override // p000.v6v
    public final int getDepth() {
        return this.f35110c.getDepth();
    }

    @Override // p000.v6v
    public final String getEncoding() {
        return this.f35110c.getInputEncoding();
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        EventType eventType = this.f35113f;
        if (eventType != null) {
            return eventType;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventType");
        throw null;
    }

    @Override // p000.v6v
    public final String getLocalName() {
        return this.f35110c.getName();
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() throws XmlPullParserException {
        XmlPullParser xmlPullParser = this.f35110c;
        int namespaceCount = xmlPullParser.getNamespaceCount(xmlPullParser.getDepth());
        String[] strArr = new String[namespaceCount];
        int i = 0;
        while (true) {
            String str = "";
            if (i >= namespaceCount) {
                break;
            }
            String namespacePrefix = xmlPullParser.getNamespacePrefix(i);
            if (namespacePrefix != null) {
                str = namespacePrefix;
            }
            strArr[i] = str;
            i++;
        }
        String[] strArr2 = new String[namespaceCount];
        for (int i2 = 0; i2 < namespaceCount; i2++) {
            String namespaceUri = xmlPullParser.getNamespaceUri(i2);
            if (namespaceUri == null) {
                namespaceUri = "";
            }
            strArr2[i2] = namespaceUri;
        }
        return new uco(strArr, strArr2);
    }

    @Override // p000.v6v
    public final String getNamespaceURI() {
        String namespace = this.f35110c.getNamespace();
        return namespace == null ? "" : namespace;
    }

    @Override // p000.v6v
    public final String getPrefix() {
        String prefix = this.f35110c.getPrefix();
        return prefix == null ? "" : prefix;
    }

    @Override // p000.v6v
    public final String getText() {
        return this.f35110c.getText();
    }

    @Override // p000.v6v
    public final String getVersion() {
        return this.f35114g;
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        return (this.f35111d && getEventType() == EventType.END_DOCUMENT) ? false : true;
    }

    @Override // java.util.Iterator
    public final EventType next() throws XmlPullParserException, IOException {
        this.f35112e = mo67W3();
        XmlPullParser xmlPullParser = this.f35110c;
        int iNextToken = xmlPullParser.nextToken();
        if (iNextToken == 4) {
            iNextToken = s7v.m35165b(xmlPullParser.getText()) ? 7 : 4;
        }
        EventType eventType = f35108h[iNextToken];
        this.f35113f = eventType;
        if (eventType == EventType.START_DOCUMENT) {
            this.f35114g = xmlPullParser.getAttributeValue(null, "version");
        }
        this.f35111d = true;
        return eventType;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        return this.f35110c.getAttributeName(i);
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        return this.f35111d;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u0 */
    public final t6v mo73u0() {
        return this.f35112e;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        return this.f35110c.getText();
    }
}
