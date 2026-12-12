package yads;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fa6 {

    /* JADX INFO: renamed from: f */
    public static volatile fa6 f103813f;

    /* JADX INFO: renamed from: g */
    public static final Object f103814g = new Object();

    /* JADX INFO: renamed from: a */
    public final Context f103815a;

    /* JADX INFO: renamed from: b */
    public final r84 f103816b;

    /* JADX INFO: renamed from: c */
    public final ka6 f103817c;

    /* JADX INFO: renamed from: d */
    public final ma6 f103818d;

    /* JADX INFO: renamed from: e */
    public final ga6 f103819e;

    public fa6(Context context) {
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        this.f103815a = context;
        r84 r84Var = new r84();
        this.f103816b = r84Var;
        this.f103817c = new ka6(context);
        this.f103818d = new ma6(context, r84Var);
        this.f103819e = new ga6();
    }

    /* JADX INFO: renamed from: a */
    public final ux2 m40924a() {
        ux2 ux2Var;
        tx2 tx2Var = iy4.f106280a;
        Context context = this.f103815a;
        ConcurrentHashMap concurrentHashMap = iy4.f106281b;
        ux2 ux2Var2 = (ux2) concurrentHashMap.get(this);
        if (ux2Var2 != null) {
            return ux2Var2;
        }
        synchronized (concurrentHashMap) {
            try {
                Object objPutIfAbsent = concurrentHashMap.get(this);
                if (objPutIfAbsent == null) {
                    Reflection.getOrCreateKotlinClass(ux2.class);
                    ux2 ux2Var3 = new ux2(iy4.f106280a, context, this);
                    objPutIfAbsent = concurrentHashMap.putIfAbsent(this, ux2Var3);
                    if (objPutIfAbsent == null) {
                        objPutIfAbsent = ux2Var3;
                    }
                }
                ux2Var = (ux2) objPutIfAbsent;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ux2Var;
    }
}
