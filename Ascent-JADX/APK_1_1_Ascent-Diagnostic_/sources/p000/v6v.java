package p000;

import java.io.Closeable;
import java.util.Iterator;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface v6v extends Closeable, Iterator, KMappedMarker {
    /* JADX INFO: renamed from: M2 */
    List mo66M2();

    /* JADX INFO: renamed from: W3 */
    t6v mo67W3();

    /* JADX INFO: renamed from: b0 */
    Boolean mo68b0();

    /* JADX INFO: renamed from: c0 */
    boolean mo69c0();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    /* JADX INFO: renamed from: e1 */
    String mo70e1();

    int getAttributeCount();

    default QName getAttributeName(int i) {
        String attributeNamespace = getAttributeNamespace(i);
        String strMo71s2 = mo71s2(i);
        String attributePrefix = getAttributePrefix(i);
        if (attributeNamespace == null) {
            attributeNamespace = "";
        }
        if (attributePrefix == null) {
            attributePrefix = "";
        }
        return new QName(attributeNamespace, strMo71s2, attributePrefix);
    }

    String getAttributeNamespace(int i);

    String getAttributePrefix(int i);

    String getAttributeValue(int i);

    String getAttributeValue(String str, String str2);

    int getDepth();

    String getEncoding();

    EventType getEventType();

    String getLocalName();

    default QName getName() {
        String namespaceURI = getNamespaceURI();
        String localName = getLocalName();
        String prefix = getPrefix();
        if (namespaceURI == null) {
            namespaceURI = "";
        }
        if (prefix == null) {
            prefix = "";
        }
        return new QName(namespaceURI, localName, prefix);
    }

    wqc getNamespaceContext();

    String getNamespaceURI();

    String getPrefix();

    String getText();

    String getVersion();

    boolean hasNext();

    default boolean isWhitespace() {
        if (getEventType() != EventType.IGNORABLE_WHITESPACE) {
            return getEventType() == EventType.TEXT && s7v.m35165b(getText());
        }
        return true;
    }

    EventType next();

    default EventType nextTag() throws XmlException {
        EventType next = next();
        while (next != EventType.START_ELEMENT && next != EventType.END_ELEMENT) {
            if (next == EventType.TEXT && !s7v.m35165b(getText())) {
                throw new XmlException("Unexpected text content", (t6v) null);
            }
            next = next();
        }
        return next;
    }

    /* JADX INFO: renamed from: s2 */
    String mo71s2(int i);

    /* JADX INFO: renamed from: u */
    boolean mo72u();

    /* JADX INFO: renamed from: u0 */
    default t6v mo73u0() {
        return null;
    }

    /* JADX INFO: renamed from: v3 */
    default void mo74v3(EventType eventType, String str, String str2) throws XmlException {
        if (!mo72u()) {
            throw new XmlException("Parsing not started yet", (t6v) null);
        }
        if (getEventType() == eventType) {
            if (str2 != null && !Intrinsics.areEqual(getLocalName(), str2)) {
                throw new XmlException("local name \"" + getLocalName() + "\" does not match expected \"" + str2 + "\" (" + mo67W3() + ')', (t6v) null);
            }
            if (str == null || Intrinsics.areEqual(getNamespaceURI(), str)) {
                return;
            }
            throw new XmlException("Namespace \"" + getNamespaceURI() + "\" does not match expected \"" + str + "\" (" + mo67W3() + ')', (t6v) null);
        }
        int i = u6v.f88365a[getEventType().ordinal()];
        if (i != 1 && i != 2) {
            StringBuilder sb = new StringBuilder("Type ");
            sb.append(getEventType());
            sb.append(" does not match expected type \"");
            sb.append(eventType);
            t6v t6vVarMo67W3 = mo67W3();
            sb.append('(');
            sb.append(str2);
            sb.append(")\" (");
            sb.append(t6vVarMo67W3);
            sb.append(')');
            throw new XmlException(sb.toString(), (t6v) null);
        }
        StringBuilder sb2 = new StringBuilder("Type ");
        sb2.append(getEventType());
        sb2.append('(');
        sb2.append(getLocalName());
        sb2.append(") does not match expected type \"");
        sb2.append(eventType);
        t6v t6vVarMo67W4 = mo67W3();
        sb2.append('(');
        sb2.append(str2);
        sb2.append(")\" (");
        sb2.append(t6vVarMo67W4);
        sb2.append(')');
        throw new XmlException(sb2.toString(), (t6v) null);
    }

    /* JADX INFO: renamed from: x2 */
    String mo75x2();
}
