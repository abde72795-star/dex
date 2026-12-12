package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbhr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m1z {
    /* JADX INFO: renamed from: a */
    public static final u0z m29403a(Context context, zzbhr zzbhrVar) {
        l1z l1zVar = new l1z();
        Object obj = new Object();
        l1zVar.f56324c = obj;
        u0z u0zVar = new u0z(l1zVar);
        y0z y0zVar = new y0z();
        y0zVar.f99559c = zzbhrVar;
        y0zVar.f99560d = u0zVar;
        y0zVar.f99561e = l1zVar;
        k1z k1zVar = new k1z();
        k1zVar.f46735c = u0zVar;
        k1zVar.f46736d = l1zVar;
        synchronized (obj) {
            r0z r0zVar = new r0z(context, fr60.f30317A.f30335r.m26176a(), y0zVar, k1zVar);
            l1zVar.f56322a = r0zVar;
            r0zVar.m26151a();
        }
        return u0zVar;
    }
}
