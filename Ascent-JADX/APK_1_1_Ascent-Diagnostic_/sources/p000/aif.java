package p000;

import java.util.Iterator;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class aif implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bif f2401c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Integer f2402d;

    @Override // java.lang.Runnable
    public final void run() {
        bif bifVar = this.f2401c;
        Integer num = this.f2402d;
        int iIntValue = num.intValue();
        if (bifVar.f6530d) {
            bifVar.f6529c = num;
            return;
        }
        ThreadUtils.m31908e(bifVar.f6527a, bifVar.f6532f);
        bifVar.f6530d = true;
        bifVar.f6528b = iIntValue;
        uih uihVar = MemoryPressureListener.f68467a;
        if (uihVar == null) {
            return;
        }
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((uhf) tihVar.next()).mo36690a(iIntValue);
            }
        }
    }
}
