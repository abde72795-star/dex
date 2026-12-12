package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzgaa;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q430 {

    /* JADX INFO: renamed from: h */
    public static final HashMap f74115h = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Context f74116a;

    /* JADX INFO: renamed from: b */
    public final r430 f74117b;

    /* JADX INFO: renamed from: c */
    public final t130 f74118c;

    /* JADX INFO: renamed from: d */
    public final o130 f74119d;

    /* JADX INFO: renamed from: e */
    public final boolean f74120e;

    /* JADX INFO: renamed from: f */
    public a330 f74121f;

    /* JADX INFO: renamed from: g */
    public final Object f74122g = new Object();

    public q430(Context context, r430 r430Var, t130 t130Var, o130 o130Var, boolean z) {
        this.f74116a = context;
        this.f74117b = r430Var;
        this.f74118c = t130Var;
        this.f74119d = o130Var;
        this.f74120e = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33700a(b330 b330Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                Object objNewInstance = m33702c(b330Var).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.f74116a, "msa-r", b330Var.m2381a(), null, new Bundle(), 2);
                r430 r430Var = this.f74117b;
                t130 t130Var = this.f74118c;
                boolean z = this.f74120e;
                a330 a330Var = new a330();
                a330Var.f219a = objNewInstance;
                a330Var.f220b = b330Var;
                a330Var.f221c = r430Var;
                a330Var.f222d = t130Var;
                a330Var.f223e = z;
                if (!a330Var.m168e()) {
                    throw new zzgaa(4000, "init failed");
                }
                int iM170g = a330Var.m170g();
                if (iM170g != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iM170g).length() + 4);
                    sb.append("ci: ");
                    sb.append(iM170g);
                    throw new zzgaa(4001, sb.toString());
                }
                synchronized (this.f74122g) {
                    a330 a330Var2 = this.f74121f;
                    if (a330Var2 != null) {
                        try {
                            a330Var2.m169f();
                        } catch (zzgaa e) {
                            this.f74118c.mo2764c(e.f13975c, -1L, e);
                        }
                        this.f74121f = a330Var;
                    } else {
                        this.f74121f = a330Var;
                    }
                    throw th;
                }
                this.f74118c.mo2763b(3000, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new zzgaa(e2, 2004);
            }
        } catch (zzgaa e3) {
            this.f74118c.mo2764c(e3.f13975c, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.f74118c.mo2764c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final a330 m33701b() {
        a330 a330Var;
        synchronized (this.f74122g) {
            a330Var = this.f74121f;
        }
        return a330Var;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Class m33702c(b330 b330Var) {
        try {
            ywy ywyVar = b330Var.f5457a;
            if (ywyVar == null) {
                throw new zzgaa(4010, "mc");
            }
            String strM46342A = ywyVar.m46342A();
            HashMap map = f74115h;
            Class cls = (Class) map.get(strM46342A);
            if (cls != null) {
                return cls;
            }
            try {
                o130 o130Var = this.f74119d;
                File file = b330Var.f5458b;
                o130Var.getClass();
                if (!o130.m31134a(file)) {
                    throw new zzgaa(2026, "VM did not pass signature verification");
                }
                try {
                    File file2 = b330Var.f5459c;
                    if (!file2.exists()) {
                        file2.mkdirs();
                    }
                    Class<?> clsLoadClass = new DexClassLoader(b330Var.f5458b.getAbsolutePath(), file2.getAbsolutePath(), null, this.f74116a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    map.put(strM46342A, clsLoadClass);
                    return clsLoadClass;
                } catch (ClassNotFoundException | IllegalArgumentException | SecurityException e) {
                    throw new zzgaa(e, 2008);
                }
            } catch (GeneralSecurityException e2) {
                throw new zzgaa(e2, 2026);
            }
            throw th;
        } catch (Throwable th) {
            throw th;
        }
    }
}
