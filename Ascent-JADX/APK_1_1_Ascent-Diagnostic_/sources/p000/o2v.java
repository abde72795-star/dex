package p000;

import java.util.LinkedHashMap;
import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class o2v extends g3v {

    /* JADX INFO: renamed from: u */
    public final myj f65189u;

    /* JADX INFO: renamed from: v */
    public final boolean f65190v;

    /* JADX INFO: renamed from: w */
    public boolean f65191w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ m3v f65192x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2v(m3v m3vVar, DeserializationStrategy deserializationStrategy, t5v t5vVar, myj myjVar, QName qName, boolean z, rk7 rk7Var) {
        super(m3vVar, deserializationStrategy, t5vVar, qName, rk7Var);
        this.f65192x = m3vVar;
        this.f65189u = myjVar;
        this.f65190v = z;
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: d */
    public final int mo21029d() {
        if (this.f65191w) {
            return -1;
        }
        this.f65191w = true;
        return 0;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        return 1;
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) throws XmlException {
        w3v w3vVarM35800E = ((t5v) this.f90760a).m35800E();
        DeserializationStrategy deserializationStrategyM37811c = w3vVarM35800E.m37811c(deserializationStrategy);
        boolean z = this.f65190v;
        if (!z || !(deserializationStrategyM37811c instanceof d25)) {
            b3v b3vVar = new b3v(this.f65192x, deserializationStrategyM37811c, w3vVarM35800E, this.f65189u, Integer.MIN_VALUE, this.f31387d, z, this.f31390g);
            n2v n2vVar = new n2v((byte) 0);
            n2vVar.f62301d = w3vVarM35800E;
            m3v m3vVar = this.f65192x;
            return m3vVar.m29507f(m3v.m29503c(m3vVar, deserializationStrategy, b3vVar, false, obj, false, n2vVar, 8), b3vVar.f46901g);
        }
        klk klkVar = this.f31403t.f59514c;
        StringBuilder sb = new StringBuilder();
        if (!klkVar.mo72u()) {
            if (!klkVar.hasNext()) {
                return new a25("");
            }
            klkVar.next();
        }
        t6v t6vVarMo67W3 = klkVar.mo67W3();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (!klkVar.getEventType().isTextElement() && klkVar.getEventType() != EventType.IGNORABLE_WHITESPACE) {
                klkVar.mo74v3(EventType.START_ELEMENT, null, null);
                m2v m2vVar = m2v.f59406d;
                rzc rzcVar = new rzc(sb);
                try {
                    rzcVar.mo35002n1("");
                    while (klkVar.getEventType() == EventType.IGNORABLE_WHITESPACE) {
                        rzcVar.ignorableWhitespace(klkVar.getText());
                        klkVar.next();
                    }
                    if (klkVar.getEventType() != EventType.END_ELEMENT && klkVar.getEventType() != EventType.END_DOCUMENT) {
                        klkVar.mo74v3(EventType.START_ELEMENT, null, null);
                        x6v.m38870e(klkVar, rzcVar);
                        a8v.m371a(rzcVar, klkVar, linkedHashMap);
                        a8v.m374d(rzcVar, klkVar, linkedHashMap);
                        CloseableKt.closeFinally(rzcVar, null);
                        if (Intrinsics.areEqual(linkedHashMap.get(""), "")) {
                            linkedHashMap.remove("");
                        }
                        return new a25(sb.toString(), new uco(linkedHashMap));
                    }
                    a25 a25Var = new a25(sb.toString());
                    CloseableKt.closeFinally(rzcVar, null);
                    return a25Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(rzcVar, th);
                        throw th2;
                    }
                }
            }
            return new a25(klkVar.getText());
        } catch (RuntimeException e) {
            throw new XmlException(t6vVarMo67W3, e, "Failure to parse children into string");
        } catch (XmlException e2) {
            throw new XmlException(t6vVarMo67W3, e2, "Failure to parse children into string");
        }
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
    }
}
