package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class hq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        return new w4v(v6vVar.mo73u0(), v6vVar.getNamespaceURI(), v6vVar.getLocalName(), v6vVar.getPrefix(), v6vVar.getText());
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        y7vVar.mo34993S2(v6vVar.getNamespaceURI(), v6vVar.getLocalName(), v6vVar.getPrefix(), v6vVar.getText());
    }
}
