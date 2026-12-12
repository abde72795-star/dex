package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class z6e {

    /* JADX INFO: renamed from: f */
    public static final Object f120183f = new Object();

    /* JADX INFO: renamed from: g */
    public static z6e f120184g;

    /* JADX INFO: renamed from: a */
    public final Context f120185a;

    /* JADX INFO: renamed from: b */
    public final HashMap f120186b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f120187c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f120188d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final w6e f120189e;

    public z6e(Context context) {
        this.f120185a = context;
        this.f120189e = new w6e(this, context.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static z6e m46578a(Context context) {
        z6e z6eVar;
        synchronized (f120183f) {
            try {
                z6eVar = f120184g;
                if (z6eVar == null) {
                    z6eVar = new z6e(context.getApplicationContext());
                    f120184g = z6eVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z6eVar;
    }
}
