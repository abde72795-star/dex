package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lyy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ myy f59133c;

    @Override // java.lang.Runnable
    public final void run() {
        myy myyVar = this.f59133c;
        synchronized (myyVar.f61994e) {
            if (myyVar.f61995f.get() && myyVar.f61996g) {
                myyVar.f61995f.set(false);
                int i = we10.f94508b;
                we10.m37966d("App went background");
                Iterator it = myyVar.f61997h.iterator();
                while (it.hasNext()) {
                    try {
                        ((zyy) it.next()).mo594Y(false);
                    } catch (Exception e) {
                        we10.m37969g("", e);
                    }
                }
            } else {
                int i2 = we10.f94508b;
                we10.m37966d("App is still foreground");
            }
        }
    }
}
