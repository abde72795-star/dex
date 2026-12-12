package p000;

import android.os.Process;
import android.os.WorkSource;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xwu {

    /* JADX INFO: renamed from: a */
    public static final Method f99208a;

    /* JADX INFO: renamed from: b */
    public static final Method f99209b;

    /* JADX INFO: renamed from: c */
    public static final Method f99210c;

    /* JADX INFO: renamed from: d */
    public static final Method f99211d;

    /* JADX INFO: renamed from: e */
    public static Boolean f99212e;

    static {
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Class cls = Integer.TYPE;
        Process.myUid();
        try {
            method = WorkSource.class.getMethod("add", cls);
        } catch (Exception unused) {
            method = null;
        }
        f99208a = method;
        try {
            method2 = WorkSource.class.getMethod("add", cls, String.class);
        } catch (Exception unused2) {
            method2 = null;
        }
        f99209b = method2;
        try {
            method3 = WorkSource.class.getMethod("size", null);
        } catch (Exception unused3) {
            method3 = null;
        }
        f99210c = method3;
        try {
            WorkSource.class.getMethod("get", cls);
        } catch (Exception unused4) {
        }
        try {
            WorkSource.class.getMethod("getName", cls);
        } catch (Exception unused5) {
        }
        try {
            WorkSource.class.getMethod("createWorkChain", null);
        } catch (Exception e) {
            Log.w("WorkSourceUtil", "Missing WorkChain API createWorkChain", e);
        }
        try {
            Class.forName("android.os.WorkSource$WorkChain").getMethod("addNode", cls, String.class);
        } catch (Exception e2) {
            Log.w("WorkSourceUtil", "Missing WorkChain class", e2);
        }
        try {
            method4 = WorkSource.class.getMethod("isEmpty", null);
            try {
                method4.setAccessible(true);
            } catch (Exception unused6) {
            }
        } catch (Exception unused7) {
            method4 = null;
        }
        f99211d = method4;
        f99212e = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m39299a(WorkSource workSource, int i, String str) {
        Method method = f99209b;
        if (method != null) {
            if (str == null) {
                str = "";
            }
            try {
                dvson.invoke(method, workSource, new Object[]{Integer.valueOf(i), str});
                return;
            } catch (Exception e) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e);
                return;
            }
        }
        Method method2 = f99208a;
        if (method2 != null) {
            try {
                dvson.invoke(method2, workSource, new Object[]{Integer.valueOf(i)});
            } catch (Exception e2) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
            }
        }
    }
}
