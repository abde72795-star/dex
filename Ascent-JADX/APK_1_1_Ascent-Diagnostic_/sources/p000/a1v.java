package p000;

import java.util.ArrayList;
import java.util.List;
import javax.xml.namespace.QName;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class a1v implements v6v {

    /* JADX INFO: renamed from: c */
    public mzc f107c;

    /* JADX INFO: renamed from: d */
    public g5a f108d;

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() {
        return this.f107c.mo66M2();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        return this.f107c.f62028e.m28558l();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        return this.f107c.f62037n;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        return this.f107c.mo69c0();
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        return this.f107c.mo70e1();
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        return this.f107c.f62045v;
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        return this.f107c.m30309j(i);
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        return this.f107c.getAttributePrefix(i);
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        return this.f107c.m30318s(i);
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        return this.f107c.getAttributeValue(str, str2);
    }

    @Override // p000.v6v
    public final int getDepth() {
        return this.f107c.f62030g.f95043e;
    }

    @Override // p000.v6v
    public final String getEncoding() {
        return this.f107c.f62038o;
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        return this.f107c.getEventType();
    }

    @Override // p000.v6v
    public final String getLocalName() {
        return this.f107c.getLocalName();
    }

    @Override // p000.v6v
    public final QName getName() {
        return this.f107c.getName();
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() {
        return this.f108d;
    }

    @Override // p000.v6v
    public final String getNamespaceURI() {
        return this.f107c.getNamespaceURI();
    }

    @Override // p000.v6v
    public final String getPrefix() {
        return this.f107c.getPrefix();
    }

    @Override // p000.v6v
    public final String getText() {
        return this.f107c.getText();
    }

    @Override // p000.v6v
    public final String getVersion() {
        return this.f107c.f62036m;
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        return this.f107c.hasNext();
    }

    @Override // java.util.Iterator
    public final EventType next() {
        mzc mzcVar = this.f107c;
        EventType next = mzcVar.next();
        int i = z0v.f119666a[next.ordinal()];
        if (i == 2 || i == 3 || i == 4) {
            return next();
        }
        if (i != 5) {
            if (i != 6) {
                return next;
            }
            if ("http://wrapperns".contentEquals(mzcVar.getNamespaceURI())) {
                return mzcVar.next();
            }
            g5a g5aVar = this.f108d;
            g5a g5aVar2 = g5aVar.f31633c;
            if (g5aVar2 != null) {
                g5aVar = g5aVar2;
            }
            this.f108d = g5aVar;
            return next;
        }
        if ("http://wrapperns".contentEquals(mzcVar.getNamespaceURI())) {
            return next();
        }
        ArrayList arrayList = (ArrayList) mzcVar.mo66M2();
        int size = arrayList.size();
        String[] strArr = new String[size];
        for (int i2 = 0; i2 < size; i2++) {
            strArr[i2] = ((qlg) arrayList.get(i2)).getPrefix();
        }
        String[] strArr2 = new String[size];
        for (int i3 = 0; i3 < size; i3++) {
            strArr2[i3] = ((qlg) arrayList.get(i3)).getNamespaceURI();
        }
        this.f108d = new g5a(this.f108d, strArr, strArr2);
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        return this.f107c.m30307i(i);
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        return this.f107c.mo72u();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u0 */
    public final t6v mo73u0() {
        return this.f107c.mo73u0();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: v3 */
    public final void mo74v3(EventType eventType, String str, String str2) throws XmlException {
        this.f107c.mo74v3(eventType, str, str2);
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        return this.f107c.mo75x2();
    }
}
