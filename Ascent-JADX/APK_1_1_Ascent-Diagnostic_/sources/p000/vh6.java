package p000;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vh6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91814c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pj6 f91815d;

    public /* synthetic */ vh6(byte b) {
        this.f91814c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws IOException {
        byte b = this.f91814c;
        pj6 pj6Var = this.f91815d;
        switch (b) {
            case 0:
                ej9 ej9Var = pj6Var.f72249a;
                File canonicalFile = ((File) ej9Var.f26901c.invoke()).getCanonicalFile();
                synchronized (ej9.f26898e) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = ej9.f26897d;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    linkedHashSet.add(absolutePath);
                }
                wfn wfnVar = ej9Var.f26899a;
                fjc fjcVar = (fjc) ej9Var.f26900b.invoke(canonicalFile);
                dj9 dj9Var = new dj9();
                dj9Var.f24068c = canonicalFile;
                hj9 hj9Var = new hj9();
                hj9Var.f35383a = canonicalFile;
                hj9Var.f35384b = wfnVar;
                hj9Var.f35385c = fjcVar;
                hj9Var.f35386d = dj9Var;
                hj9Var.f35387e = new AtomicBoolean(false);
                hj9Var.f35388f = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
                return hj9Var;
            default:
                return ((hj9) ((dcp) pj6Var.f72258j.getValue())).f35385c;
        }
    }
}
