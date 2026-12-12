package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fyk {

    /* JADX INFO: renamed from: a */
    public pyk f31035a;

    /* JADX INFO: renamed from: b */
    public pyk f31036b;

    /* JADX INFO: renamed from: c */
    public HashMap f31037c;

    /* JADX INFO: renamed from: d */
    public HashMap f31038d;

    /* JADX INFO: renamed from: a */
    public final synchronized Object m20946a(int i, long j) {
        eyk eykVar;
        try {
            HashMap map = this.f31037c;
            Integer numValueOf = Integer.valueOf(i);
            Object obj = map.get(numValueOf);
            Object obj2 = obj;
            if (obj == null) {
                Object objInvoke = this.f31035a.invoke(Integer.valueOf(i));
                eyk eykVar2 = new eyk();
                eykVar2.f28167a = objInvoke;
                Long l = (Long) this.f31038d.remove(Integer.valueOf(i));
                eykVar2.f28170d = l != null ? l.longValue() : 0L;
                map.put(numValueOf, eykVar2);
                obj2 = eykVar2;
            }
            eykVar = (eyk) obj2;
            eykVar.f28168b++;
            if (j > eykVar.f28169c) {
                eykVar.f28169c = j;
            }
        } catch (Throwable th) {
            throw th;
        }
        return eykVar.f28167a;
    }

    /* JADX INFO: renamed from: b */
    public final void m20947b(int i, eyk eykVar) {
        if (eykVar.f28168b > 0 || eykVar.f28170d <= eykVar.f28169c) {
            return;
        }
        this.f31037c.remove(Integer.valueOf(i));
        this.f31038d.put(Integer.valueOf(i), Long.valueOf(eykVar.f28170d));
        this.f31036b.invoke(eykVar.f28167a);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m20948c(int i) {
        eyk eykVar = (eyk) this.f31037c.get(Integer.valueOf(i));
        if (eykVar == null) {
            return;
        }
        eykVar.f28168b--;
        m20947b(i, eykVar);
    }
}
