package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dwz {

    /* JADX INFO: renamed from: a */
    public ux30 f25233a;

    /* JADX INFO: renamed from: b */
    public tf10 f25234b;

    /* JADX INFO: renamed from: c */
    public Context f25235c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f25236d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f25237e;

    /* JADX INFO: renamed from: f */
    public long f25238f;

    /* JADX INFO: renamed from: g */
    public long f25239g;

    /* JADX INFO: renamed from: a */
    public final void m18808a(ux30 ux30Var, tf10 tf10Var, Context context) {
        if (this.f25236d.getAndSet(true)) {
            return;
        }
        this.f25233a = ux30Var;
        this.f25234b = tf10Var;
        e4z e4zVar = a5z.f522Df;
        bry bryVar = bry.f7301e;
        this.f25238f = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue();
        this.f25239g = ((Long) bryVar.f7304c.m39411a(a5z.f539Ef)).longValue();
        this.f25235c = context;
    }
}
