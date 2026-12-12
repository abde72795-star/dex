package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qq8 extends EventType {
    @Override // nl.adaptivity.xmlutil.EventType
    public final h5v createEvent(v6v v6vVar) {
        t6v t6vVarMo73u0 = v6vVar.mo73u0();
        String version = v6vVar.getVersion();
        String encoding = v6vVar.getEncoding();
        Boolean boolMo68b0 = v6vVar.mo68b0();
        x4v x4vVar = new x4v(t6vVarMo73u0);
        x4vVar.f96857c = version;
        x4vVar.f96858d = encoding;
        x4vVar.f96859e = boolMo68b0;
        return x4vVar;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final boolean isIgnorable() {
        return true;
    }

    @Override // nl.adaptivity.xmlutil.EventType
    public final void writeEvent(y7v y7vVar, v6v v6vVar) {
        y7vVar.mo34996d4(v6vVar.getVersion(), v6vVar.getEncoding(), v6vVar.mo68b0());
    }
}
