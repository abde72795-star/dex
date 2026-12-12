package p000;

import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class te10 implements a45 {
    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        fm4 fm4Var = new fm4();
        ReferenceQueue referenceQueue = new ReferenceQueue();
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        yvw yvwVar = new yvw();
        dj00 dj00Var = new dj00(fm4Var, referenceQueue);
        dj00Var.f24033a = setSynchronizedSet;
        dj00Var.f24034b = yvwVar;
        setSynchronizedSet.add(dj00Var);
        hqy hqyVar = new hqy();
        hqyVar.f36039c = referenceQueue;
        hqyVar.f36040d = setSynchronizedSet;
        Thread thread = new Thread(hqyVar, "MlKitCleaner");
        thread.setDaemon(true);
        thread.start();
        return fm4Var;
    }
}
