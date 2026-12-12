package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cn9 implements h52 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f9702a = new AtomicReference();

    @Override // p000.h52
    /* JADX INFO: renamed from: a */
    public final void mo1963a(boolean z) {
        synchronized (en9.f27331k) {
            try {
                for (en9 en9Var : new ArrayList(en9.f27332l.values())) {
                    if (en9Var.f27337e.get()) {
                        Iterator it = en9Var.f27341i.iterator();
                        while (it.hasNext()) {
                            en9 en9Var2 = ((bn9) it.next()).f6943a;
                            if (!z) {
                                ((aw6) en9Var2.f27340h.get()).m2141b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
