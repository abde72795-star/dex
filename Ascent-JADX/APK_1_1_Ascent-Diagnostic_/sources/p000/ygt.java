package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ygt {

    /* JADX INFO: renamed from: a */
    public final ypf f118058a;

    /* JADX INFO: renamed from: b */
    public final ly5 f118059b;

    /* JADX INFO: renamed from: c */
    public String f118060c;

    /* JADX INFO: renamed from: d */
    public final xgt f118061d = new xgt(this, false);

    /* JADX INFO: renamed from: e */
    public final xgt f118062e = new xgt(this, true);

    /* JADX INFO: renamed from: f */
    public final e6m f118063f;

    /* JADX INFO: renamed from: g */
    public final AtomicMarkableReference f118064g;

    public ygt(String str, lj9 lj9Var, ly5 ly5Var) {
        e6m e6mVar = new e6m();
        e6mVar.f25926a = new ArrayList();
        e6mVar.f25927b = (short) 128;
        this.f118063f = e6mVar;
        this.f118064g = new AtomicMarkableReference(null, false);
        this.f118060c = str;
        this.f118058a = new ypf(lj9Var);
        this.f118059b = ly5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45965a(String str) {
        xgt xgtVar = this.f118062e;
        synchronized (xgtVar) {
            try {
                if (((bzc) xgtVar.f97825a.getReference()).m3398b(str)) {
                    AtomicMarkableReference atomicMarkableReference = xgtVar.f97825a;
                    atomicMarkableReference.set((bzc) atomicMarkableReference.getReference(), true);
                    wgt wgtVar = new wgt();
                    wgtVar.f94698c = xgtVar;
                    AtomicReference atomicReference = xgtVar.f97826b;
                    while (!atomicReference.compareAndSet(null, wgtVar)) {
                        if (atomicReference.get() != null) {
                            return;
                        }
                    }
                    xgtVar.f97828d.f118059b.f59094b.m25822a(wgtVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
