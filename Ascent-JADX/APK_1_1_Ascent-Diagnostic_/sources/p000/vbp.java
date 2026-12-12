package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vbp implements Runnable {

    /* JADX INFO: renamed from: c */
    public final udk f91465c;

    /* JADX INFO: renamed from: d */
    public final t5p f91466d;

    /* JADX INFO: renamed from: e */
    public final boolean f91467e;

    /* JADX INFO: renamed from: f */
    public final int f91468f;

    public vbp(udk udkVar, t5p t5pVar, boolean z, int i) {
        this.f91465c = udkVar;
        this.f91466d = t5pVar;
        this.f91467e = z;
        this.f91468f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hzu hzuVarM36565b;
        boolean z = this.f91467e;
        udk udkVar = this.f91465c;
        t5p t5pVar = this.f91466d;
        if (z) {
            int i = this.f91468f;
            udkVar.getClass();
            String str = t5pVar.f85302a.f55904a;
            synchronized (udkVar.f88842l) {
                hzuVarM36565b = udkVar.m36565b(str);
            }
            udk.m36563d(hzuVarM36565b, i);
        } else {
            int i2 = this.f91468f;
            udkVar.getClass();
            String str2 = t5pVar.f85302a.f55904a;
            synchronized (udkVar.f88842l) {
                try {
                    if (udkVar.f88836f.get(str2) != null) {
                        ade.m607c().getClass();
                    } else {
                        Set set = (Set) udkVar.f88838h.get(str2);
                        if (set != null && set.contains(t5pVar)) {
                            udk.m36563d(udkVar.m36565b(str2), i2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ade adeVarM607c = ade.m607c();
        ade.m608e("StopWorkRunnable");
        String str3 = this.f91466d.f85302a.f55904a;
        adeVarM607c.getClass();
    }
}
