package p000;

import java.util.List;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class l3v implements v6v {

    /* JADX INFO: renamed from: c */
    public final t6v f56536c;

    /* JADX INFO: renamed from: d */
    public final String f56537d;

    /* JADX INFO: renamed from: e */
    public final String f56538e;

    /* JADX INFO: renamed from: f */
    public int f56539f = -1;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m3v f56540g;

    public l3v(m3v m3vVar, t6v t6vVar, String str, String str2) {
        this.f56540g = m3vVar;
        this.f56536c = t6vVar;
        this.f56537d = str;
        this.f56538e = str2;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() {
        return this.f56540g.f59514c.mo66M2();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        return this.f56536c;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        throw new XmlSerialException(null, null, "Entity references are not strings", this.f56537d);
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        throw new XmlSerialException(null, null, "Strings have no pi targets", this.f56537d);
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    public final int getDepth() {
        return this.f56539f == 0 ? 0 : -1;
    }

    @Override // p000.v6v
    public final String getEncoding() {
        return null;
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        if (this.f56539f == 0) {
            return EventType.TEXT;
        }
        throw new XmlSerialException(null, null, "Not in text position", this.f56537d);
    }

    @Override // p000.v6v
    public final String getLocalName() {
        throw new XmlSerialException(null, null, "Strings have no localname", this.f56537d);
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() {
        return this.f56540g.f59514c.f48048c.getNamespaceContext();
    }

    @Override // p000.v6v
    public final String getNamespaceURI() {
        throw new XmlSerialException(null, null, "Strings have no namespace uri", this.f56537d);
    }

    @Override // p000.v6v
    public final String getPrefix() {
        throw new XmlSerialException(null, null, "Strings have no prefix", this.f56537d);
    }

    @Override // p000.v6v
    public final String getText() {
        if (this.f56539f == 0) {
            return this.f56538e;
        }
        throw new XmlSerialException(null, null, "Not in text position", this.f56537d);
    }

    @Override // p000.v6v
    public final String getVersion() {
        return null;
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        return this.f56539f < 0;
    }

    @Override // java.util.Iterator
    public final EventType next() {
        int i = this.f56539f;
        if (i >= 0) {
            throw new XmlSerialException(null, null, "Reading beyond string", this.f56537d);
        }
        this.f56539f = i + 1;
        return EventType.TEXT;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        throw new XmlSerialException(null, null, "Strings have no attributes", this.f56537d);
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        return this.f56539f >= 0;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u0 */
    public final t6v mo73u0() {
        return this.f56536c;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        throw new XmlSerialException(null, null, "Strings have no pi data", this.f56537d);
    }
}
