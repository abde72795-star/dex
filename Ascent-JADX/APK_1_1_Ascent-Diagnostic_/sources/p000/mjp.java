package p000;

import java.util.List;
import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mjp implements j6v {

    /* JADX INFO: renamed from: c */
    public klk f60635c;

    /* JADX INFO: renamed from: d */
    public boolean f60636d;

    /* JADX INFO: renamed from: e */
    public int f60637e;

    /* JADX INFO: renamed from: f */
    public boolean f60638f;

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo66M2();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo67W3();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo68b0();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return false;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo69c0();
        }
        guv.m21655B("Sub reader is finished");
        return false;
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        while (hasNext()) {
            next();
        }
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo70e1();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return 0;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getAttributeCount();
        }
        guv.m21655B("Sub reader is finished");
        return 0;
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        int i2;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i2 = this.f60637e) < 0 || i2 <= klkVar.getDepth()) {
            return klkVar.getAttributeNamespace(i);
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        int i2;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i2 = this.f60637e) < 0 || i2 <= klkVar.getDepth()) {
            return klkVar.getAttributePrefix(i);
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        int i2;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i2 = this.f60637e) < 0 || i2 <= klkVar.getDepth()) {
            return klkVar.getAttributeValue(i);
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getAttributeValue(str, str2);
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final int getDepth() {
        return this.f60635c.getDepth() - this.f60637e;
    }

    @Override // p000.v6v
    public final String getEncoding() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getEncoding();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getEventType();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getLocalName() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getLocalName();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.f48048c.getNamespaceContext();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getNamespaceURI() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getNamespaceURI();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getPrefix() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getPrefix();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getText() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getText();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v
    public final String getVersion() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.getVersion();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        klk klkVar = this.f60635c;
        int i = this.f60637e;
        if (!this.f60638f) {
            return true;
        }
        if (i < 0) {
            return false;
        }
        if (klkVar.getDepth() > i) {
            return true;
        }
        if (this.f60636d) {
            return klkVar.m27297f() != EventType.END_ELEMENT;
        }
        return klkVar.getEventType() != EventType.END_ELEMENT;
    }

    @Override // java.util.Iterator
    public final EventType next() {
        int i = this.f60637e;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            this.f60638f = true;
            return klkVar.getEventType();
        }
        if (i >= 0 && (klkVar.getDepth() > i || hasNext())) {
            return klkVar.next();
        }
        guv.m21655B("Reading beyond end of subdocument reader");
        return null;
    }

    @Override // p000.v6v
    public final EventType nextTag() {
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        int i2;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i2 = this.f60637e) < 0 || i2 <= klkVar.getDepth()) {
            return klkVar.mo71s2(i);
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }

    public final String toString() {
        v6v v6vVar = this.f60635c;
        StringBuilder sb = new StringBuilder("<SubDocumentReader>(");
        if (!this.f60638f) {
            sb.append("Not started - " + v6vVar.getEventType().createEvent(v6vVar));
        } else if (this.f60637e < 0) {
            sb.append("Finished");
        } else {
            sb.append(v6vVar.getEventType().createEvent(v6vVar));
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        return this.f60638f && this.f60635c.mo72u();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        int i;
        klk klkVar = this.f60635c;
        if (!this.f60638f) {
            guv.m21655B("The sub reader has not started yet");
            return null;
        }
        if (klkVar.f48049d || (i = this.f60637e) < 0 || i <= klkVar.getDepth()) {
            return klkVar.mo75x2();
        }
        guv.m21655B("Sub reader is finished");
        return null;
    }
}
