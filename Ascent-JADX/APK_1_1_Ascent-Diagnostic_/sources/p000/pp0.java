package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pp0 implements ContentHandler {

    /* JADX INFO: renamed from: a */
    public ContentHandler f72847a;

    /* JADX INFO: renamed from: b */
    public Editable f72848b;

    /* JADX INFO: renamed from: c */
    public int f72849c;

    /* JADX INFO: renamed from: d */
    public ti3 f72850d;

    /* JADX INFO: renamed from: a */
    public final void m33322a() {
        Editable editable = this.f72848b;
        ti3 ti3Var = this.f72850d;
        if (ti3Var != null) {
            editable.setSpan(ti3Var, ti3Var.f86259c, editable.length(), 33);
        }
        this.f72850d = null;
    }

    @Override // org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) throws SAXException {
        this.f72847a.characters(cArr, i, i2);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endDocument() throws SAXException {
        this.f72847a.endDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) throws SAXException {
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        m33322a();
                        this.f72849c--;
                        return;
                    }
                } else if (str2.equals("li")) {
                    m33322a();
                    return;
                }
            } else if (str2.equals("annotation")) {
                Editable editable = this.f72848b;
                Object[] spans = editable.getSpans(0, editable.length(), xp0.class);
                ArrayList arrayList = new ArrayList();
                for (Object obj : spans) {
                    if (editable.getSpanFlags((xp0) obj) == 17) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    xp0 xp0Var = (xp0) arrayList.get(i);
                    int spanStart = editable.getSpanStart(xp0Var);
                    int length = editable.length();
                    editable.removeSpan(xp0Var);
                    if (spanStart != length) {
                        editable.setSpan(xp0Var, spanStart, length, 33);
                    }
                }
                return;
            }
        }
        this.f72847a.endElement(str, str2, str3);
    }

    @Override // org.xml.sax.ContentHandler
    public final void endPrefixMapping(String str) throws SAXException {
        this.f72847a.endPrefixMapping(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void ignorableWhitespace(char[] cArr, int i, int i2) throws SAXException {
        this.f72847a.ignorableWhitespace(cArr, i, i2);
    }

    @Override // org.xml.sax.ContentHandler
    public final void processingInstruction(String str, String str2) throws SAXException {
        this.f72847a.processingInstruction(str, str2);
    }

    @Override // org.xml.sax.ContentHandler
    public final void setDocumentLocator(Locator locator) {
        this.f72847a.setDocumentLocator(locator);
    }

    @Override // org.xml.sax.ContentHandler
    public final void skippedEntity(String str) throws SAXException {
        this.f72847a.skippedEntity(str);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startDocument() throws SAXException {
        this.f72847a.startDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
        Editable editable = this.f72848b;
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode != -1555043537) {
                if (iHashCode != 3453) {
                    if (iHashCode == 3735 && str2.equals("ul")) {
                        m33322a();
                        this.f72849c++;
                        return;
                    }
                } else if (str2.equals("li")) {
                    m33322a();
                    ri3 ri3Var = ri3.f77966g;
                    int i = this.f72849c;
                    int length = editable.length();
                    ti3 ti3Var = new ti3();
                    ti3Var.f86257a = ri3Var;
                    ti3Var.f86258b = i;
                    ti3Var.f86259c = length;
                    this.f72850d = ti3Var;
                    return;
                }
            } else if (str2.equals("annotation")) {
                if (attributes != null) {
                    int length2 = attributes.getLength();
                    for (int i2 = 0; i2 < length2; i2++) {
                        String localName = attributes.getLocalName(i2);
                        if (localName == null) {
                            localName = "";
                        }
                        String value = attributes.getValue(i2);
                        String str4 = value != null ? value : "";
                        if (localName.length() > 0 && str4.length() > 0) {
                            int length3 = editable.length();
                            xp0 xp0Var = new xp0();
                            xp0Var.f98524a = localName;
                            xp0Var.f98525b = str4;
                            editable.setSpan(xp0Var, length3, length3, 17);
                        }
                    }
                    return;
                }
                return;
            }
        }
        this.f72847a.startElement(str, str2, str3, attributes);
    }

    @Override // org.xml.sax.ContentHandler
    public final void startPrefixMapping(String str, String str2) throws SAXException {
        this.f72847a.startPrefixMapping(str, str2);
    }
}
