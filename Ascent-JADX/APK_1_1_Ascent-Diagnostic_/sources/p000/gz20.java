package p000;

import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gz20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f34043c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hz20 f34044d;

    @Override // java.lang.Runnable
    public final void run() {
        tz20 tz20Var = this.f34044d.f36639c.f43582g;
        float f = this.f34043c;
        tz20Var.f87669a = f;
        lz20 lz20Var = tz20Var.f87671c;
        if (lz20Var == null) {
            lz20Var = lz20.f59145c;
            tz20Var.f87671c = lz20Var;
        }
        Iterator it = Collections.unmodifiableCollection(lz20Var.f59147b).iterator();
        while (it.hasNext()) {
            h030 h030Var = ((qy20) it.next()).f76547d;
            sz20.m35624a(h030Var.m21843c(), "setDeviceVolume", Float.valueOf(f), h030Var.f34151a);
        }
    }
}
