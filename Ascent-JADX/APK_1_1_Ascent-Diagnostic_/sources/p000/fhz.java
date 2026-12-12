package p000;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fhz implements rwz {
    @Override // p000.rwz
    /* JADX INFO: renamed from: a */
    public final void mo20523a(Object obj) {
        we10.m37963a("Ending javascript session.");
        qhz qhzVar = (qhz) ((phz) obj);
        HashSet<AbstractMap.SimpleEntry> hashSet = qhzVar.f75078d;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            we10.m37963a("Unregistering eventhandler: ".concat(String.valueOf(((adz) simpleEntry.getValue()).toString())));
            qhzVar.f75077c.mo21385i((String) simpleEntry.getKey(), (adz) simpleEntry.getValue());
        }
        hashSet.clear();
    }
}
