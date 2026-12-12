package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class pq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        t6v t6vVarMo73u0 = v6vVar.mo73u0();
        String strMo70e1 = v6vVar.mo70e1();
        String strMo75x2 = v6vVar.mo75x2();
        d5v d5vVar = new d5v(t6vVarMo73u0, EventType.PROCESSING_INSTRUCTION, pxh.m33562o(strMo70e1, ' ', strMo75x2));
        d5vVar.f23172d = strMo70e1;
        d5vVar.f23173e = strMo75x2;
        return d5vVar;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final boolean isIgnorable() {
        return true;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final boolean isTextElement() {
        return true;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, g5v g5vVar) {
        if (!(g5vVar instanceof d5v)) {
            y7vVar.processingInstruction(g5vVar.f31675c);
        } else {
            d5v d5vVar = (d5v) g5vVar;
            y7vVar.processingInstruction(d5vVar.f23172d, d5vVar.f23173e);
        }
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        y7vVar.processingInstruction(v6vVar.mo70e1(), v6vVar.mo75x2());
    }
}
