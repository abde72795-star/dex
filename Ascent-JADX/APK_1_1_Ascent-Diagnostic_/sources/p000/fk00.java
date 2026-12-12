package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fk00 implements dww {

    /* JADX INFO: renamed from: c */
    public jk00 f29637c;

    /* JADX INFO: renamed from: d */
    public hn20 f29638d;

    @Override // p000.dww
    public final void onAdClicked() {
        hn20 hn20Var = this.f29638d;
        jk00 jk00Var = this.f29637c;
        String str = hn20Var.f35711g;
        synchronized (jk00Var.f45158a) {
            try {
                ConcurrentHashMap concurrentHashMap = jk00Var.f45159b;
                Integer num = (Integer) concurrentHashMap.get(str);
                concurrentHashMap.put(str, num == null ? 1 : Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
