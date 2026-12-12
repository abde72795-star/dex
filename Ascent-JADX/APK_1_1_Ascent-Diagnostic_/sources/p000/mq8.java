package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        t6v t6vVarMo73u0 = v6vVar.mo73u0();
        String namespaceURI = v6vVar.getNamespaceURI();
        String localName = v6vVar.getLocalName();
        String prefix = v6vVar.getPrefix();
        wqc namespaceContext = v6vVar.getNamespaceContext();
        z4v z4vVar = new z4v(t6vVarMo73u0, namespaceURI, localName, prefix);
        namespaceContext.freeze();
        return z4vVar;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        String namespaceURI = v6vVar.getNamespaceURI();
        String localName = v6vVar.getLocalName();
        v6vVar.getPrefix();
        y7vVar.endTag(namespaceURI, localName);
    }
}
