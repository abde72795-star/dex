package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzata;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x6z {

    /* JADX INFO: renamed from: a */
    public static fey f97067a;

    /* JADX INFO: renamed from: b */
    public static final Object f97068b = new Object();

    public x6z(Context context) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (f97068b) {
            try {
                if (f97067a == null) {
                    a5z.m265a(context);
                    f97067a = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1321y5)).booleanValue() ? ely.m19512b(context) : ggy.m21383a(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final a1z m38871a(int i, String str, HashMap map, byte[] bArr) {
        a1z a1zVar = new a1z();
        pyy pyyVar = new pyy();
        pyyVar.f73749a = str;
        pyyVar.f73750b = a1zVar;
        ki50 ki50Var = new ki50();
        wzy wzyVar = new wzy(this, i, str, a1zVar, pyyVar, bArr, map, ki50Var);
        if (ki50.m27210c()) {
            try {
                Map mapMo2737d = wzyVar.mo2737d();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (ki50.m27210c()) {
                    y550 y550Var = new y550();
                    y550Var.f99968a = str;
                    y550Var.f99969b = "GET";
                    y550Var.f99970c = mapMo2737d;
                    y550Var.f99971d = bArr2;
                    ki50Var.m27214e("onNetworkRequest", y550Var);
                }
            } catch (zzata e) {
                String message = e.getMessage();
                int i2 = we10.f94508b;
                we10.m37971i(message);
            }
        }
        f97067a.m20429b(wzyVar);
        return a1zVar;
    }
}
