package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bpy {

    /* JADX INFO: renamed from: a */
    public static volatile hxz f7149a;

    /* JADX INFO: renamed from: a */
    public static hxz m3113a(Context context) {
        if (f7149a == null) {
            synchronized (bpy.class) {
                try {
                    if (f7149a == null) {
                        tiy tiyVar = nly.f63705g.f63707b;
                        yiz yizVar = new yiz();
                        n8y n8yVar = new n8y();
                        n8yVar.f62839b = context;
                        n8yVar.f62840c = yizVar;
                        n8yVar.f62841d = tiyVar;
                        f7149a = (hxz) n8yVar.m2985d(context, false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f7149a;
    }
}
