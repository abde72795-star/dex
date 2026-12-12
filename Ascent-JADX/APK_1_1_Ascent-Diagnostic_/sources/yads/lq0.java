package yads;

import android.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import kotlin.jvm.internal.LongCompanionObject;
import p000.zyv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lq0 {

    /* JADX INFO: renamed from: h */
    public static final pd5 f108265h = new zyv();

    /* JADX INFO: renamed from: i */
    public static final Random f108266i = new Random();

    /* JADX INFO: renamed from: e */
    public Object f108271e;

    /* JADX INFO: renamed from: g */
    public String f108273g;

    /* JADX INFO: renamed from: d */
    public final pd5 f108270d = f108265h;

    /* JADX INFO: renamed from: a */
    public final kh5 f108267a = new kh5();

    /* JADX INFO: renamed from: b */
    public final ih5 f108268b = new ih5();

    /* JADX INFO: renamed from: c */
    public final HashMap f108269c = new HashMap();

    /* JADX INFO: renamed from: f */
    public lh5 f108272f = lh5.f108150c;

    /* JADX INFO: renamed from: a */
    public static String m42474a() {
        byte[] bArr = new byte[12];
        f108266i.nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }

    /* JADX INFO: renamed from: a */
    public final kq0 m42475a(int i, nj3 nj3Var) {
        kq0 kq0Var = null;
        long j = LongCompanionObject.MAX_VALUE;
        for (kq0 kq0Var2 : this.f108269c.values()) {
            if (kq0Var2.f107719c == -1 && i == kq0Var2.f107718b && nj3Var != null) {
                kq0Var2.f107719c = nj3Var.f105341d;
            }
            if (kq0Var2.m42267a(i, nj3Var)) {
                long j2 = kq0Var2.f107719c;
                if (j2 == -1 || j2 < j) {
                    kq0Var = kq0Var2;
                    j = j2;
                } else if (j2 == j) {
                    int i2 = nq5.f109872a;
                    if (kq0Var.f107720d != null && kq0Var2.f107720d != null) {
                        kq0Var = kq0Var2;
                    }
                }
            }
        }
        if (kq0Var != null) {
            return kq0Var;
        }
        String str = (String) this.f108270d.get();
        kq0 kq0Var3 = new kq0(this, str, i, nj3Var);
        this.f108269c.put(str, kq0Var3);
        return kq0Var3;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, yads.bf4] */
    /* JADX INFO: renamed from: a */
    public final synchronized void m42476a(int i, C11068cf c11068cf) {
        try {
            this.f108271e.getClass();
            boolean z = i == 0;
            Iterator it = this.f108269c.values().iterator();
            while (it.hasNext()) {
                kq0 kq0Var = (kq0) it.next();
                if (kq0Var.m42268a(c11068cf)) {
                    it.remove();
                    if (kq0Var.f107721e) {
                        boolean zEquals = kq0Var.f107717a.equals(this.f108273g);
                        boolean z2 = z && zEquals && kq0Var.f107722f;
                        if (zEquals) {
                            this.f108273g = null;
                        }
                        this.f108271e.mo39947a(c11068cf, kq0Var.f107717a, z2);
                    }
                }
            }
            m42479b(c11068cf);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, yads.bf4] */
    /* JADX INFO: renamed from: a */
    public final synchronized void m42477a(C11068cf c11068cf) {
        ?? r2;
        this.f108273g = null;
        Iterator it = this.f108269c.values().iterator();
        while (it.hasNext()) {
            kq0 kq0Var = (kq0) it.next();
            it.remove();
            if (kq0Var.f107721e && (r2 = this.f108271e) != 0) {
                r2.mo39947a(c11068cf, kq0Var.f107717a, false);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m42478a(C11068cf c11068cf, String str) {
        try {
            kq0 kq0Var = (kq0) this.f108269c.get(str);
            if (kq0Var == null) {
                return false;
            }
            int i = c11068cf.f101864c;
            nj3 nj3Var = c11068cf.f101865d;
            if (kq0Var.f107719c == -1 && i == kq0Var.f107718b && nj3Var != null) {
                kq0Var.f107719c = nj3Var.f105341d;
            }
            return kq0Var.m42267a(i, nj3Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, yads.bf4] */
    /* JADX INFO: renamed from: b */
    public final void m42479b(C11068cf c11068cf) {
        nj3 nj3Var;
        if (c11068cf.f101863b.m42438c()) {
            this.f108273g = null;
            return;
        }
        kq0 kq0Var = (kq0) this.f108269c.get(this.f108273g);
        this.f108273g = m42475a(c11068cf.f101864c, c11068cf.f101865d).f107717a;
        m42480c(c11068cf);
        nj3 nj3Var2 = c11068cf.f101865d;
        if (nj3Var2 == null || !nj3Var2.m41442a()) {
            return;
        }
        if (kq0Var != null) {
            long j = kq0Var.f107719c;
            nj3 nj3Var3 = c11068cf.f101865d;
            if (j == nj3Var3.f105341d && (nj3Var = kq0Var.f107720d) != null && nj3Var.f105339b == nj3Var3.f105339b && nj3Var.f105340c == nj3Var3.f105340c) {
                return;
            }
        }
        nj3 nj3Var4 = c11068cf.f101865d;
        this.f108271e.mo39945a(m42475a(c11068cf.f101864c, new nj3(nj3Var4.f105338a, nj3Var4.f105341d)).f107717a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0049 A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0052 A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x006f A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c9 A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd A[Catch: all -> 0x0034, TryCatch #0 {all -> 0x0034, blocks: (B:4:0x0005, B:7:0x0014, B:10:0x0024, B:12:0x002c, B:17:0x0037, B:20:0x003f, B:22:0x0049, B:23:0x004d, B:25:0x0052, B:27:0x0058, B:29:0x006f, B:30:0x00c5, B:32:0x00c9, B:33:0x00d3, B:35:0x00dd, B:37:0x00e1), top: B:44:0x0005 }] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, yads.bf4] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, yads.bf4] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, yads.bf4] */
    /* JADX INFO: renamed from: c */
    public final synchronized void m42480c(C11068cf c11068cf) {
        kq0 kq0VarM42475a;
        nj3 nj3Var;
        nj3 nj3Var2;
        kq0 kq0VarM42475a2;
        try {
            this.f108271e.getClass();
            if (!c11068cf.f101863b.m42438c()) {
                kq0 kq0Var = (kq0) this.f108269c.get(this.f108273g);
                nj3 nj3Var3 = c11068cf.f101865d;
                if (nj3Var3 == null || kq0Var == null) {
                    kq0VarM42475a = m42475a(c11068cf.f101864c, nj3Var3);
                    if (this.f108273g == null) {
                        this.f108273g = kq0VarM42475a.f107717a;
                    }
                    nj3Var = c11068cf.f101865d;
                    if (nj3Var != null && nj3Var.m41442a()) {
                        nj3 nj3Var4 = c11068cf.f101865d;
                        nj3Var2 = new nj3(nj3Var4.f105338a, nj3Var4.f105341d, nj3Var4.f105339b);
                        kq0VarM42475a2 = m42475a(c11068cf.f101864c, nj3Var2);
                        if (!kq0VarM42475a2.f107721e) {
                            kq0VarM42475a2.f107721e = true;
                            c11068cf.f101863b.mo42089a(c11068cf.f101865d.f105338a, this.f108268b);
                            ih5 ih5Var = this.f108268b;
                            this.f108271e.mo39946a(new C11068cf(c11068cf.f101862a, c11068cf.f101863b, c11068cf.f101864c, nj3Var2, Math.max(0L, nq5.m43138b(this.f108268b.f105949g) + nq5.m43138b(ih5Var.f105951i.m43298a(c11068cf.f101865d.f105339b).f109441c)), c11068cf.f101867f, c11068cf.f101868g, c11068cf.f101869h, c11068cf.f101870i, c11068cf.f101871j), kq0VarM42475a2.f107717a);
                        }
                    }
                    if (!kq0VarM42475a.f107721e) {
                        kq0VarM42475a.f107721e = true;
                        this.f108271e.mo39946a(c11068cf, kq0VarM42475a.f107717a);
                    }
                    if (kq0VarM42475a.f107717a.equals(this.f108273g) && !kq0VarM42475a.f107722f) {
                        kq0VarM42475a.f107722f = true;
                        this.f108271e.mo39948b(c11068cf, kq0VarM42475a.f107717a);
                    }
                } else {
                    long j = kq0Var.f107719c;
                    if (j == -1) {
                        if (kq0Var.f107718b == c11068cf.f101864c) {
                            kq0VarM42475a = m42475a(c11068cf.f101864c, nj3Var3);
                            if (this.f108273g == null) {
                                this.f108273g = kq0VarM42475a.f107717a;
                            }
                            nj3Var = c11068cf.f101865d;
                            if (nj3Var != null) {
                                nj3 nj3Var5 = c11068cf.f101865d;
                                nj3Var2 = new nj3(nj3Var5.f105338a, nj3Var5.f105341d, nj3Var5.f105339b);
                                kq0VarM42475a2 = m42475a(c11068cf.f101864c, nj3Var2);
                                if (!kq0VarM42475a2.f107721e) {
                                    kq0VarM42475a2.f107721e = true;
                                    c11068cf.f101863b.mo42089a(c11068cf.f101865d.f105338a, this.f108268b);
                                    ih5 ih5Var2 = this.f108268b;
                                    this.f108271e.mo39946a(new C11068cf(c11068cf.f101862a, c11068cf.f101863b, c11068cf.f101864c, nj3Var2, Math.max(0L, nq5.m43138b(this.f108268b.f105949g) + nq5.m43138b(ih5Var2.f105951i.m43298a(c11068cf.f101865d.f105339b).f109441c)), c11068cf.f101867f, c11068cf.f101868g, c11068cf.f101869h, c11068cf.f101870i, c11068cf.f101871j), kq0VarM42475a2.f107717a);
                                }
                            }
                            if (!kq0VarM42475a.f107721e) {
                                kq0VarM42475a.f107721e = true;
                                this.f108271e.mo39946a(c11068cf, kq0VarM42475a.f107717a);
                            }
                            if (kq0VarM42475a.f107717a.equals(this.f108273g)) {
                                kq0VarM42475a.f107722f = true;
                                this.f108271e.mo39948b(c11068cf, kq0VarM42475a.f107717a);
                            }
                        }
                    } else if (nj3Var3.f105341d >= j) {
                        kq0VarM42475a = m42475a(c11068cf.f101864c, nj3Var3);
                        if (this.f108273g == null) {
                            this.f108273g = kq0VarM42475a.f107717a;
                        }
                        nj3Var = c11068cf.f101865d;
                        if (nj3Var != null) {
                            nj3 nj3Var6 = c11068cf.f101865d;
                            nj3Var2 = new nj3(nj3Var6.f105338a, nj3Var6.f105341d, nj3Var6.f105339b);
                            kq0VarM42475a2 = m42475a(c11068cf.f101864c, nj3Var2);
                            if (!kq0VarM42475a2.f107721e) {
                                kq0VarM42475a2.f107721e = true;
                                c11068cf.f101863b.mo42089a(c11068cf.f101865d.f105338a, this.f108268b);
                                ih5 ih5Var3 = this.f108268b;
                                this.f108271e.mo39946a(new C11068cf(c11068cf.f101862a, c11068cf.f101863b, c11068cf.f101864c, nj3Var2, Math.max(0L, nq5.m43138b(this.f108268b.f105949g) + nq5.m43138b(ih5Var3.f105951i.m43298a(c11068cf.f101865d.f105339b).f109441c)), c11068cf.f101867f, c11068cf.f101868g, c11068cf.f101869h, c11068cf.f101870i, c11068cf.f101871j), kq0VarM42475a2.f107717a);
                            }
                        }
                        if (!kq0VarM42475a.f107721e) {
                            kq0VarM42475a.f107721e = true;
                            this.f108271e.mo39946a(c11068cf, kq0VarM42475a.f107717a);
                        }
                        if (kq0VarM42475a.f107717a.equals(this.f108273g)) {
                            kq0VarM42475a.f107722f = true;
                            this.f108271e.mo39948b(c11068cf, kq0VarM42475a.f107717a);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0091 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:3:0x0001, B:4:0x0016, B:6:0x001c, B:8:0x002e, B:21:0x0068, B:31:0x0080, B:33:0x0087, B:35:0x0091, B:36:0x0094, B:24:0x006d, B:29:0x007a, B:27:0x0072, B:13:0x0038, B:14:0x0047, B:16:0x004f, B:18:0x0059, B:19:0x0064, B:37:0x009d), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, yads.bf4] */
    /* JADX INFO: renamed from: d */
    public final synchronized void m42481d(C11068cf c11068cf) {
        nj3 nj3Var;
        try {
            this.f108271e.getClass();
            lh5 lh5Var = this.f108272f;
            this.f108272f = c11068cf.f101863b;
            Iterator it = this.f108269c.values().iterator();
            while (it.hasNext()) {
                kq0 kq0Var = (kq0) it.next();
                lh5 lh5Var2 = this.f108272f;
                int i = kq0Var.f107718b;
                if (i < lh5Var.mo12405b()) {
                    lh5Var.mo12404a(i, kq0Var.f107723g.f108267a, 0L);
                    int i2 = kq0Var.f107723g.f108267a.f107578q;
                    while (true) {
                        if (i2 > kq0Var.f107723g.f108267a.f107579r) {
                            i = -1;
                            break;
                        }
                        int iMo12401a = lh5Var2.mo12401a(lh5Var.mo12402a(i2));
                        if (iMo12401a != -1) {
                            i = lh5Var2.mo12403a(iMo12401a, kq0Var.f107723g.f108268b, false).f105947e;
                            break;
                        }
                        i2++;
                    }
                } else if (i >= lh5Var2.mo12405b()) {
                    i = -1;
                    break;
                }
                kq0Var.f107718b = i;
                if (i == -1 || ((nj3Var = kq0Var.f107720d) != null && lh5Var2.mo12401a(nj3Var.f105338a) == -1)) {
                    it.remove();
                    if (!kq0Var.f107721e) {
                        if (kq0Var.f107717a.equals(this.f108273g)) {
                            this.f108273g = null;
                        }
                        this.f108271e.mo39947a(c11068cf, kq0Var.f107717a, false);
                    }
                } else if (kq0Var.m42268a(c11068cf)) {
                    it.remove();
                    if (!kq0Var.f107721e) {
                        if (kq0Var.f107717a.equals(this.f108273g)) {
                            this.f108273g = null;
                        }
                        this.f108271e.mo39947a(c11068cf, kq0Var.f107717a, false);
                    }
                }
            }
            m42479b(c11068cf);
        } catch (Throwable th) {
            throw th;
        }
    }
}
