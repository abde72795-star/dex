package p000;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dd10 implements o250 {

    /* JADX INFO: renamed from: a */
    public gh20 f23688a;

    /* JADX INFO: renamed from: b */
    public n500 f23689b;

    /* JADX INFO: renamed from: c */
    public w250 f23690c;

    @Override // p000.z250
    public final Object zzb() {
        Set setSingleton;
        String str = this.f23688a.f32460a.f6464a.f13919j;
        y250.m39357a(str);
        Context contextM30442a = this.f23689b.m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Map mapZzb = this.f23690c.zzb();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1083k6)).booleanValue()) {
            p1z p1zVar = new p1z(new t1z(contextM30442a));
            synchronized (p1zVar) {
                if (p1zVar.f70697c) {
                    try {
                        s3z s3zVar = p1zVar.f70696b;
                        s3zVar.m36906c();
                        ((t3z) s3zVar.f90105d).m35754C(str);
                    } catch (NullPointerException e) {
                        fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e);
                    }
                }
            }
            setSingleton = Collections.singleton(new uw00(new fd10(p1zVar, mapZzb), hwzVar));
        } else {
            setSingleton = Collections.EMPTY_SET;
        }
        y250.m39357a(setSingleton);
        return setSingleton;
    }
}
