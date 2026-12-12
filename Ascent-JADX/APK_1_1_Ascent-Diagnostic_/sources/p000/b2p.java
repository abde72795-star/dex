package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b2p {
    /* JADX INFO: renamed from: a */
    public static a2p m2367a(Context context) {
        qe10 qe10VarM39098a;
        synchronized (vu60.class) {
            qe10VarM39098a = vu60.f93010a;
            if (qe10VarM39098a == null) {
                xoz xozVar = new xoz();
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                r3x r3xVar = new r3x();
                r3xVar.f76977a = context;
                xozVar.f98523a = r3xVar;
                qe10VarM39098a = xozVar.m39098a();
                vu60.f93010a = qe10VarM39098a;
            }
        }
        return (a2p) qe10VarM39098a.f74802a.zza();
    }
}
