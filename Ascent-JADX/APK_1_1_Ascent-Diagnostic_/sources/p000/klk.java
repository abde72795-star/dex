package p000;

import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class klk implements j6v {

    /* JADX INFO: renamed from: c */
    public final v6v f48048c;

    /* JADX INFO: renamed from: d */
    public boolean f48049d;

    /* JADX INFO: renamed from: e */
    public t6v f48050e;

    /* JADX INFO: renamed from: f */
    public t6v f48051f;

    public klk(v6v v6vVar) {
        this.f48048c = v6vVar;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() {
        if (!this.f48049d) {
            return this.f48048c.mo66M2();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        return this.f48049d ? this.f48051f : this.f48048c.mo67W3();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        if (!this.f48049d) {
            return this.f48048c.mo68b0();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        if (!this.f48049d) {
            return this.f48048c.mo69c0();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return false;
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f48048c.close();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        if (!this.f48049d) {
            return this.f48048c.mo70e1();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final EventType m27297f() {
        boolean z = this.f48049d;
        v6v v6vVar = this.f48048c;
        if (z) {
            return v6vVar.getEventType();
        }
        this.f48049d = true;
        this.f48051f = v6vVar.mo67W3();
        if (v6vVar.hasNext()) {
            return v6vVar.next();
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m27298g() {
        if (this.f48049d) {
            guv.m21655B("Attempting to read state in peeking mode");
        } else {
            this.f48049d = true;
        }
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        if (!this.f48049d) {
            return this.f48048c.getAttributeCount();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return 0;
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        if (!this.f48049d) {
            return this.f48048c.getAttributeNamespace(i);
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        if (!this.f48049d) {
            return this.f48048c.getAttributePrefix(i);
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        if (!this.f48049d) {
            return this.f48048c.getAttributeValue(i);
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        if (!this.f48049d) {
            return this.f48048c.getAttributeValue(str, str2);
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final int getDepth() {
        boolean z = this.f48049d;
        v6v v6vVar = this.f48048c;
        if (z) {
            return jlk.f45305a[v6vVar.getEventType().ordinal()] == 1 ? v6vVar.getDepth() - 1 : v6vVar.getDepth();
        }
        return v6vVar.getDepth();
    }

    @Override // p000.v6v
    public final String getEncoding() {
        if (!this.f48049d) {
            return this.f48048c.getEncoding();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        if (!this.f48049d) {
            return this.f48048c.getEventType();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getLocalName() {
        if (!this.f48049d) {
            return this.f48048c.getLocalName();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() {
        return this.f48048c.getNamespaceContext();
    }

    @Override // p000.v6v
    public final String getNamespaceURI() {
        if (!this.f48049d) {
            return this.f48048c.getNamespaceURI();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getPrefix() {
        if (!this.f48049d) {
            return this.f48048c.getPrefix();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getText() {
        if (!this.f48049d) {
            return this.f48048c.getText();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v
    public final String getVersion() {
        if (!this.f48049d) {
            return this.f48048c.getVersion();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        return this.f48049d || this.f48048c.hasNext();
    }

    @Override // java.util.Iterator
    public final EventType next() {
        boolean z = this.f48049d;
        v6v v6vVar = this.f48048c;
        if (z) {
            this.f48049d = false;
            return v6vVar.getEventType();
        }
        this.f48050e = v6vVar.mo73u0();
        this.f48051f = v6vVar.mo67W3();
        return v6vVar.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        if (!this.f48049d) {
            return this.f48048c.mo71s2(i);
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }

    public final String toString() {
        boolean z = this.f48049d;
        v6v v6vVar = this.f48048c;
        if (z) {
            return "PEEKING[" + v6vVar + AbstractJsonLexerKt.END_LIST;
        }
        return "DIRECT[" + v6vVar + AbstractJsonLexerKt.END_LIST;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        boolean z = this.f48049d;
        v6v v6vVar = this.f48048c;
        if (z) {
            return v6vVar.getEventType() != EventType.START_DOCUMENT;
        }
        return v6vVar.mo72u();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u0 */
    public final t6v mo73u0() {
        return this.f48049d ? this.f48050e : this.f48048c.mo73u0();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        if (!this.f48049d) {
            return this.f48048c.mo75x2();
        }
        guv.m21655B("Attempting to read state in peeking mode");
        return null;
    }
}
