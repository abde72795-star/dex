package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mbd {

    /* JADX INFO: renamed from: a */
    public final HashMap f60042a = new HashMap();

    /* JADX INFO: renamed from: a */
    public Object mo1949a(Object obj) {
        xp50 xp50Var = (xp50) obj;
        ozf ozfVarM32617b = ozf.m32617b();
        Context contextM32620a = ozf.m32617b().m32620a();
        zq50 zq50Var = new zq50();
        ArrayList arrayList = new ArrayList();
        zq50Var.f121773a = arrayList;
        if (xp50Var.f98543b) {
            jt50 jt50Var = new jt50();
            jt50Var.f45975c = xp50Var;
            el3 el3Var = el3.f27059e;
            pus.m33481b(contextM32620a);
            lus lusVarM33482c = pus.m33480a().m33482c(el3Var);
            if (el3.f27058d.contains(ni8.m30678a("json"))) {
                qs50 qs50Var = new qs50();
                qs50Var.f75971a = lusVarM33482c;
                jt50Var.f45973a = new h8d(qs50Var);
            }
            xs50 xs50Var = new xs50();
            xs50Var.f98770a = lusVarM33482c;
            jt50Var.f45974b = new h8d(xs50Var);
            arrayList.add(jt50Var);
        }
        String str = xp50Var.f98542a;
        Context contextM32620a2 = ozfVarM32617b.m32620a();
        j0o j0oVar = (j0o) ozfVarM32617b.f70474a.mo34691a(j0o.class);
        yr50 yr50Var = new yr50();
        yr50Var.f118837i = new HashMap();
        yr50Var.f118829a = contextM32620a2.getPackageName();
        yr50Var.f118830b = p15.m32668a(contextM32620a2);
        yr50Var.f118832d = j0oVar;
        yr50Var.f118831c = zq50Var;
        vu50.m37617a();
        yr50Var.f118835g = str;
        gie.m21423a();
        fr50 fr50Var = new fr50();
        fr50Var.f30313c = yr50Var;
        yr50Var.f118833e = gie.m21424b(fr50Var);
        gie.m21423a();
        j0oVar.getClass();
        mr50 mr50Var = new mr50();
        mr50Var.f61371c = j0oVar;
        yr50Var.f118834f = gie.m21424b(mr50Var);
        fd70 fd70Var = yr50.f118828k;
        yr50Var.f118836h = fd70Var.containsKey(str) ? z58.m46502d(contextM32620a2, (String) fd70Var.get(str), false) : -1;
        return yr50Var;
    }

    /* JADX INFO: renamed from: b */
    public final Object m29667b(Object obj) {
        synchronized (this.f60042a) {
            try {
                if (this.f60042a.containsKey(obj)) {
                    return this.f60042a.get(obj);
                }
                Object objMo1949a = mo1949a(obj);
                this.f60042a.put(obj, objMo1949a);
                return objMo1949a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
