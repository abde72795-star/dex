package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class lq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        return new y4v(v6vVar.mo73u0());
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final boolean isIgnorable() {
        return true;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        y7vVar.endDocument();
    }
}
