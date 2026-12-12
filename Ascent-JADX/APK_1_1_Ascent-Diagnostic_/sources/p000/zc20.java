package p000;

import android.content.Context;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zc20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ad20 f120659c;

    /* JADX WARN: Code duplicated, block: B:19:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d2 A[Catch: IOException -> 0x002f, TryCatch #4 {IOException -> 0x002f, blocks: (B:3:0x0002, B:5:0x0017, B:7:0x0029, B:11:0x0032, B:17:0x0056, B:18:0x0079, B:77:0x017a, B:23:0x0082, B:25:0x0092, B:27:0x00a6, B:29:0x00af, B:73:0x0165, B:34:0x00d2, B:36:0x00ee, B:37:0x010d, B:51:0x0135, B:52:0x0138, B:65:0x014e, B:66:0x0153, B:72:0x0164, B:58:0x0147, B:63:0x014c, B:32:0x00c2, B:14:0x0043, B:67:0x0154, B:68:0x015e, B:53:0x0139, B:54:0x0143, B:20:0x007c, B:21:0x0080, B:38:0x010e, B:39:0x0115, B:43:0x0123, B:44:0x0128, B:48:0x012d, B:49:0x0133, B:61:0x014a), top: B:88:0x0002, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ee A[Catch: IOException -> 0x002f, TryCatch #4 {IOException -> 0x002f, blocks: (B:3:0x0002, B:5:0x0017, B:7:0x0029, B:11:0x0032, B:17:0x0056, B:18:0x0079, B:77:0x017a, B:23:0x0082, B:25:0x0092, B:27:0x00a6, B:29:0x00af, B:73:0x0165, B:34:0x00d2, B:36:0x00ee, B:37:0x010d, B:51:0x0135, B:52:0x0138, B:65:0x014e, B:66:0x0153, B:72:0x0164, B:58:0x0147, B:63:0x014c, B:32:0x00c2, B:14:0x0043, B:67:0x0154, B:68:0x015e, B:53:0x0139, B:54:0x0143, B:20:0x007c, B:21:0x0080, B:38:0x010e, B:39:0x0115, B:43:0x0123, B:44:0x0128, B:48:0x012d, B:49:0x0133, B:61:0x014a), top: B:88:0x0002, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0123 A[Catch: all -> 0x012b, TRY_ENTER, TryCatch #5 {all -> 0x012b, blocks: (B:38:0x010e, B:39:0x0115, B:43:0x0123, B:44:0x0128, B:48:0x012d, B:49:0x0133, B:61:0x014a, B:40:0x0116, B:41:0x0120), top: B:89:0x010e, outer: #4, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x012d A[Catch: all -> 0x012b, TryCatch #5 {all -> 0x012b, blocks: (B:38:0x010e, B:39:0x0115, B:43:0x0123, B:44:0x0128, B:48:0x012d, B:49:0x0133, B:61:0x014a, B:40:0x0116, B:41:0x0120), top: B:89:0x010e, outer: #4, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x014d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0154 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0139 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        bry bryVar;
        h730 h730VarM21967f;
        d730 d730VarM17974a;
        boolean z;
        boolean z2;
        long jLongValue;
        boolean zM38835t;
        d730 d730Var;
        boolean z3;
        c730 c730VarM20270a;
        g730 g730VarM21092f;
        long jLongValue2;
        boolean zM38835t2;
        ad20 ad20Var = this.f120659c;
        try {
            Context context = ad20Var.f1953a;
            boolean zM22377a = ad20Var.f1955c.m22377a();
            c730 c730Var = new c730();
            c730 c730Var2 = new c730();
            boolean z4 = true;
            if (zM22377a) {
                c4z c4zVar = a5z.f1028h4;
                bryVar = bry.f7301e;
                if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    return new bd20(true);
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f992f4)).booleanValue()) {
                    g730VarM21092f = g730.m21092f(context);
                    jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1150o4)).longValue();
                    zM38835t2 = fr60.f30317A.f30325h.m34196g().m38835t();
                    g730VarM21092f.getClass();
                    synchronized (g730.class) {
                        c730 c730VarM20270a2 = g730VarM21092f.m20270a(jLongValue2, null, null, zM38835t2);
                    }
                    c730Var = c730VarM20270a2;
                }
                fr60.f30317A.f30325h.m34193d("PerAppIdSignal", e);
                return new bd20(ad20Var.f1955c.m22377a());
            }
            c4z c4zVar2 = a5z.f956d4;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar2)).booleanValue()) {
                g730VarM21092f = g730.m21092f(context);
                jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1150o4)).longValue();
                zM38835t2 = fr60.f30317A.f30325h.m34196g().m38835t();
                g730VarM21092f.getClass();
                synchronized (g730.class) {
                    c730 c730VarM20270a3 = g730VarM21092f.m20270a(jLongValue2, null, null, zM38835t2);
                    c730Var = c730VarM20270a3;
                }
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1099l4)).booleanValue()) {
                if (ad20Var.f1956d.f13591e < ((Integer) bryVar.f7304c.m39411a(a5z.f1081k4)).intValue()) {
                    h730.m21967f(context).m21968g();
                }
            }
            if (zM22377a) {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1010g4)).booleanValue()) {
                    h730VarM21967f = h730.m21967f(context);
                    d730VarM17974a = d730.m17974a(context);
                    if (ad20Var.f1956d.f13591e >= ((Integer) bryVar.f7304c.m39411a(a5z.f1081k4)).intValue()) {
                        jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f1167p4)).longValue();
                        zM38835t = fr60.f30317A.f30325h.m34196g().m38835t();
                        h730VarM21967f.getClass();
                        synchronized (h730.class) {
                            d730Var = h730VarM21967f.f28786g;
                            d730Var.getClass();
                            synchronized (d730.class) {
                                z3 = d730Var.f23312a.f25969b.getBoolean("paidv2_publisher_option", true);
                                if (z3) {
                                    c730VarM20270a = h730VarM21967f.m20270a(jLongValue, null, null, zM38835t);
                                } else {
                                    c730VarM20270a = new c730();
                                }
                                c730Var2 = c730VarM20270a;
                                d730VarM17974a.getClass();
                                synchronized (d730.class) {
                                    z = d730VarM17974a.f23312a.f25969b.getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    d730VarM17974a.getClass();
                    synchronized (d730.class) {
                        z2 = d730VarM17974a.f23312a.f25969b.getBoolean("paidv2_user_option", true);
                        z4 = z;
                    }
                } else {
                    z2 = true;
                }
            } else {
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f974e4)).booleanValue()) {
                    h730VarM21967f = h730.m21967f(context);
                    d730VarM17974a = d730.m17974a(context);
                    if (ad20Var.f1956d.f13591e >= ((Integer) bryVar.f7304c.m39411a(a5z.f1081k4)).intValue()) {
                        jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f1167p4)).longValue();
                        zM38835t = fr60.f30317A.f30325h.m34196g().m38835t();
                        h730VarM21967f.getClass();
                        synchronized (h730.class) {
                            try {
                                d730Var = h730VarM21967f.f28786g;
                                d730Var.getClass();
                                synchronized (d730.class) {
                                    z3 = d730Var.f23312a.f25969b.getBoolean("paidv2_publisher_option", true);
                                }
                                if (z3) {
                                    c730VarM20270a = new c730();
                                } else {
                                    c730VarM20270a = h730VarM21967f.m20270a(jLongValue, null, null, zM38835t);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c730Var2 = c730VarM20270a;
                        d730VarM17974a.getClass();
                        synchronized (d730.class) {
                            z = d730VarM17974a.f23312a.f25969b.getBoolean("paidv2_publisher_option", true);
                        }
                    } else {
                        z = true;
                    }
                    d730VarM17974a.getClass();
                    synchronized (d730.class) {
                    }
                    z2 = d730VarM17974a.f23312a.f25969b.getBoolean("paidv2_user_option", true);
                    z4 = z;
                } else {
                    z2 = true;
                }
            }
            bd20 bd20Var = new bd20();
            bd20Var.f6172a = c730Var;
            bd20Var.f6173b = c730Var2;
            bd20Var.f6174c = z4;
            bd20Var.f6175d = z2;
            bd20Var.f6176e = false;
            bd20Var.f6177f = zM22377a;
            return bd20Var;
        } catch (IOException e) {
            fr60.f30317A.f30325h.m34193d("PerAppIdSignal", e);
            return new bd20(ad20Var.f1955c.m22377a());
        }
    }
}
