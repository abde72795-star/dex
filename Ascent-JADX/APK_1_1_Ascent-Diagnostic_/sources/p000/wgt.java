package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wgt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xgt f94698c;

    @Override // java.lang.Runnable
    public final void run() {
        xgt xgtVar = this.f94698c;
        Map mapUnmodifiableMap = null;
        xgtVar.f97826b.set(null);
        synchronized (xgtVar) {
            if (xgtVar.f97825a.isMarked()) {
                bzc bzcVar = (bzc) xgtVar.f97825a.getReference();
                synchronized (bzcVar) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(bzcVar.f7822a));
                }
                AtomicMarkableReference atomicMarkableReference = xgtVar.f97825a;
                atomicMarkableReference.set((bzc) atomicMarkableReference.getReference(), false);
            }
        }
        if (mapUnmodifiableMap != null) {
            ygt ygtVar = xgtVar.f97828d;
            ygtVar.f118058a.m46142h(ygtVar.f118060c, mapUnmodifiableMap, xgtVar.f97827c);
        }
    }
}
