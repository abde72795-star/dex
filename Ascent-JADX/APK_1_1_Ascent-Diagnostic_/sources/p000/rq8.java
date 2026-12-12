package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class rq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        t6v t6vVarMo73u0 = v6vVar.mo73u0();
        String namespaceURI = v6vVar.getNamespaceURI();
        String localName = v6vVar.getLocalName();
        String prefix = v6vVar.getPrefix();
        int attributeCount = v6vVar.getAttributeCount();
        w4v[] w4vVarArr = new w4v[attributeCount];
        for (int i = 0; i < attributeCount; i++) {
            w4vVarArr[i] = new w4v(v6vVar.mo67W3(), v6vVar.getAttributeNamespace(i), v6vVar.mo71s2(i), v6vVar.getAttributePrefix(i), v6vVar.getAttributeValue(i));
        }
        v6vVar.getNamespaceContext().freeze();
        List listMo66M2 = v6vVar.mo66M2();
        f5v f5vVar = new f5v(t6vVarMo73u0, namespaceURI, localName, prefix);
        f5vVar.f28712e = w4vVarArr;
        new uco(listMo66M2);
        return f5vVar;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        y7vVar.mo35005p0(v6vVar.getNamespaceURI(), v6vVar.getLocalName(), v6vVar.getPrefix());
        for (qlg qlgVar : v6vVar.mo66M2()) {
            y7vVar.mo34994S3(qlgVar.getPrefix(), qlgVar.getNamespaceURI());
        }
        int attributeCount = v6vVar.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeNamespace = v6vVar.getAttributeNamespace(i);
            if (!Intrinsics.areEqual(attributeNamespace, "http://www.w3.org/2000/xmlns/")) {
                String attributePrefix = v6vVar.getAttributePrefix(i);
                String prefix = "";
                if (Intrinsics.areEqual(attributeNamespace, "") || (!Intrinsics.areEqual(attributeNamespace, y7vVar.getNamespaceContext().getNamespaceURI(attributePrefix)) && (prefix = y7vVar.getNamespaceContext().getPrefix(attributeNamespace)) != null)) {
                    attributePrefix = prefix;
                }
                y7vVar.mo34993S2(attributeNamespace, v6vVar.mo71s2(i), attributePrefix, v6vVar.getAttributeValue(i));
            }
        }
    }
}
