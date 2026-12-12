package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yzu {

    /* JADX INFO: renamed from: b */
    public static final yzu f119565b;

    /* JADX INFO: renamed from: a */
    public x7i f119566a;

    static {
        yzu yzuVar = new yzu();
        yzuVar.f119566a = null;
        f119565b = yzuVar;
    }

    /* JADX INFO: renamed from: a */
    public static x7i m46399a(Context context) {
        x7i x7iVar;
        yzu yzuVar = f119565b;
        synchronized (yzuVar) {
            try {
                x7iVar = yzuVar.f119566a;
                if (x7iVar == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    x7iVar = new x7i();
                    x7iVar.f97109a = context;
                    yzuVar.f119566a = x7iVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return x7iVar;
    }
}
