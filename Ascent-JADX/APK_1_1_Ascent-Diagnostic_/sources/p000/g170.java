package p000;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class g170 {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f31205a = new WeakHashMap();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f31206b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public static void m20997a(Throwable th) {
        Throwable cause;
        boolean z;
        k670 k670Var;
        Closeable closeable;
        WeakHashMap weakHashMap = f31206b;
        synchronized (weakHashMap) {
            cause = th;
            while (true) {
                if (cause == null) {
                    z = false;
                    break;
                }
                try {
                    if (weakHashMap.containsKey(cause)) {
                        z = true;
                        break;
                    }
                    cause = cause.getCause();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = f31205a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th;
            while (true) {
                if (cause2 == null) {
                    k670Var = null;
                    break;
                }
                try {
                    if (weakHashMap2.containsKey(cause2)) {
                        weakHashMap2.put(th, (u070) weakHashMap2.get(cause2));
                        k670Var = new k670();
                        break;
                    }
                    cause2 = cause2.getCause();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        if (k670Var != null || (closeable = p170.m32671c().f44000b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (closeable = p170.m32671c().f44000b; closeable != null; closeable = ((p070) closeable).f70549c) {
            arrayList.add(closeable);
        }
        r070 r070Var = new r070();
        UUID uuid = ((p070) ((r470) arrayList.get(0))).f70550d;
        if (uuid == null) {
            khv.m27187s("Null rootTraceId");
            return;
        }
        r070Var.f76719c = uuid;
        ((r470) arrayList.get(0)).getClass();
        r070Var.f76720d = -1L;
        r070Var.f76721e = true;
        int size = arrayList.size();
        pxb pxbVar = uxb.f90426d;
        ks4.m28397a(size, "expectedSize");
        ks4.m28397a(size, "initialCapacity");
        Object[] objArrCopyOf = new Object[size];
        int size2 = arrayList.size();
        ks4.m28397a(size2, "expectedSize");
        ks4.m28397a(size2, "initialCapacity");
        Object[] objArrCopyOf2 = new Object[size2];
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        boolean z3 = false;
        for (r470 r470Var : c3e.m3529b(arrayList)) {
            String str = ((p070) r470Var).f70552f;
            int iM29296f = lxb.m29296f(objArrCopyOf2.length, i2 + 1);
            if (iM29296f > objArrCopyOf2.length || z3) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iM29296f);
                z3 = false;
            }
            int i3 = i2 + 1;
            objArrCopyOf2[i2] = str;
            v370 v370VarMo178A1 = r470Var.mo178A1();
            int iM29296f2 = lxb.m29296f(objArrCopyOf.length, i + 1);
            if (iM29296f2 > objArrCopyOf.length || z2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM29296f2);
                z2 = false;
            }
            objArrCopyOf[i] = v370VarMo178A1;
            i++;
            i2 = i3;
        }
        WeakHashMap weakHashMap3 = f31205a;
        synchronized (weakHashMap3) {
            try {
                eel eelVarM36978l = uxb.m36978l(i2, objArrCopyOf2);
                if (eelVarM36978l == null) {
                    throw new NullPointerException("Null spansNames");
                }
                r070Var.f76717a = eelVarM36978l;
                eel eelVarM36978l2 = uxb.m36978l(i, objArrCopyOf);
                if (eelVarM36978l2 == null) {
                    throw new NullPointerException("Null extras");
                }
                r070Var.f76718b = eelVarM36978l2;
                weakHashMap3.put(th, r070Var.m34264a());
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
