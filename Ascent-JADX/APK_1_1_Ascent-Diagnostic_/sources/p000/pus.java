package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pus {

    /* JADX INFO: renamed from: e */
    public static volatile ke6 f73487e;

    /* JADX INFO: renamed from: a */
    public qp4 f73488a;

    /* JADX INFO: renamed from: b */
    public qp4 f73489b;

    /* JADX INFO: renamed from: c */
    public bz6 f73490c;

    /* JADX INFO: renamed from: d */
    public cdt f73491d;

    /* JADX INFO: renamed from: a */
    public static pus m33480a() {
        ke6 ke6Var = f73487e;
        if (ke6Var != null) {
            return (pus) ke6Var.f47567h.get();
        }
        guv.m21655B("Not initialized!");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m33481b(Context context) {
        if (f73487e == null) {
            synchronized (pus.class) {
                try {
                    if (f73487e == null) {
                        je6 je6Var = new je6();
                        context.getClass();
                        je6Var.f44748a = context;
                        f73487e = je6Var.m26219a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final lus m33482c(el3 el3Var) {
        byte[] bytes;
        Set setUnmodifiableSet = el3Var instanceof el3 ? Collections.unmodifiableSet(el3.f27058d) : Collections.singleton(ni8.m30678a("proto"));
        sr1 sr1VarM36116a = tr1.m36116a();
        el3Var.getClass();
        sr1VarM36116a.f83721a = "cct";
        String str = el3Var.f27061a;
        String str2 = el3Var.f27062b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = pxh.m33566s("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        sr1VarM36116a.f83722b = bytes;
        tr1 tr1VarM35480a = sr1VarM36116a.m35480a();
        lus lusVar = new lus();
        lusVar.f58856a = setUnmodifiableSet;
        lusVar.f58857b = tr1VarM35480a;
        lusVar.f58858c = this;
        return lusVar;
    }
}
