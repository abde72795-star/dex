package yads;

import android.content.res.TypedArray;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import p000.khv;
import p000.pxh;
import p000.tgw;
import p000.ugw;
import p000.vgw;
import p000.wgw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ur5 implements sr5 {

    /* JADX INFO: renamed from: a */
    public final sr5 f114128a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f114129b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final ArrayList f114130c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f114131d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f114132e = new LinkedHashMap();

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f114133f = new LinkedHashMap();

    /* JADX INFO: renamed from: g */
    public final Function1 f114134g;

    /* JADX INFO: renamed from: h */
    public final tr5 f114135h;

    public ur5(sr5 sr5Var) {
        this.f114128a = sr5Var;
        tgw tgwVar = new tgw();
        tgwVar.f86115c = this;
        this.f114134g = tgwVar;
        this.f114135h = new tr5();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44913a(ur5 ur5Var, Function1 function1, nr5 nr5Var) {
        if (ur5Var.f114129b.get(nr5Var.mo41018a()) == null) {
            function1.invoke(nr5Var);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44914a(ur5 ur5Var, nr5 nr5Var) {
        ur5Var.m44918b(nr5Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44915a(List list, List list2, ur5 ur5Var, Function1 function1) {
        boolean zIsTerminated;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i74 i74Var = (i74) ur5Var.f114131d.get((String) it.next());
            if (i74Var != null) {
                i74Var.m41573b(function1);
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AutoCloseable autoCloseable = (du0) it2.next();
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                    executorService.shutdown();
                    boolean z = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                        } catch (InterruptedException unused) {
                            if (!z) {
                                executorService.shutdownNow();
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else {
                if (!(autoCloseable instanceof TypedArray)) {
                    khv.m27183o();
                    return;
                }
                ((TypedArray) autoCloseable).recycle();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44916a(List list, ur5 ur5Var, Function1 function1) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i74 i74Var = (i74) ur5Var.f114132e.get((String) it.next());
            if (i74Var != null) {
                i74Var.m41573b(function1);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44917a(ur5 ur5Var, String str, Function1 function1) {
        i74 i74Var = (i74) ur5Var.f114131d.get(str);
        if (i74Var != null) {
            i74Var.m41573b(function1);
        }
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44158a(String str, o12 o12Var, boolean z, Function1 function1) {
        if (!this.f114129b.containsKey(str)) {
            sr5 sr5Var = this.f114128a;
            if ((sr5Var != null ? sr5Var.mo44161a(str) : null) != null) {
                return this.f114128a.mo44158a(str, o12Var, z, function1);
            }
        }
        nr5 nr5VarMo44161a = mo44161a(str);
        if (nr5VarMo44161a == null) {
            if (o12Var != null) {
                o12Var.f110033b.add(ub4.m44838b(str));
                o12Var.m43288a();
            }
            LinkedHashMap linkedHashMap = this.f114131d;
            Object i74Var = linkedHashMap.get(str);
            if (i74Var == null) {
                i74Var = new i74();
                linkedHashMap.put(str, i74Var);
            }
            ((i74) i74Var).m41572a(function1);
        } else {
            if (z) {
                function1.invoke(nr5VarMo44161a);
            }
            LinkedHashMap linkedHashMap2 = this.f114131d;
            Object i74Var2 = linkedHashMap2.get(str);
            if (i74Var2 == null) {
                i74Var2 = new i74();
                linkedHashMap2.put(str, i74Var2);
            }
            ((i74) i74Var2).m41572a(function1);
        }
        wgw wgwVar = new wgw((byte) 0);
        wgwVar.f94701d = this;
        wgwVar.f94703f = str;
        wgwVar.f94702e = function1;
        return wgwVar;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44159a(ArrayList arrayList, Function1 function1) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (!this.f114129b.containsKey(str)) {
                sr5 sr5Var = this.f114128a;
                if ((sr5Var != null ? sr5Var.mo44161a(str) : null) != null) {
                    arrayList2.add(this.f114128a.mo44158a(str, null, false, function1));
                }
            }
            nr5 nr5VarMo44161a = mo44161a(str);
            LinkedHashMap linkedHashMap = this.f114131d;
            if (nr5VarMo44161a == null) {
                Object i74Var = linkedHashMap.get(str);
                if (i74Var == null) {
                    i74Var = new i74();
                    linkedHashMap.put(str, i74Var);
                }
                ((i74) i74Var).m41572a(function1);
            } else {
                Object i74Var2 = linkedHashMap.get(str);
                if (i74Var2 == null) {
                    i74Var2 = new i74();
                    linkedHashMap.put(str, i74Var2);
                }
                ((i74) i74Var2).m41572a(function1);
            }
        }
        vgw vgwVar = new vgw();
        vgwVar.f91785c = arrayList;
        vgwVar.f91786d = arrayList2;
        vgwVar.f91787e = this;
        vgwVar.f91788f = function1;
        return vgwVar;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44160a(List list, Function1 function1) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            LinkedHashMap linkedHashMap = this.f114132e;
            Object i74Var = linkedHashMap.get(str);
            if (i74Var == null) {
                i74Var = new i74();
                linkedHashMap.put(str, i74Var);
            }
            ((i74) i74Var).m41572a(function1);
        }
        wgw wgwVar = new wgw((byte) 1);
        wgwVar.f94703f = list;
        wgwVar.f94701d = this;
        wgwVar.f94702e = function1;
        return wgwVar;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final nr5 mo44161a(String str) {
        nr5 nr5Var;
        boolean zContains;
        nr5 nr5VarMo44161a;
        nr5 nr5Var2 = (nr5) this.f114129b.get(str);
        if (nr5Var2 != null) {
            return nr5Var2;
        }
        sr5 sr5Var = this.f114128a;
        if (sr5Var != null && (nr5VarMo44161a = sr5Var.mo44161a(str)) != null) {
            return nr5VarMo44161a;
        }
        ArrayList arrayList = this.f114130c;
        int size = arrayList.size();
        int i = 0;
        do {
            nr5Var = null;
            if (i >= size) {
                return null;
            }
            Object obj = arrayList.get(i);
            i++;
            zu3 zu3Var = (zu3) obj;
            zu3Var.f117492b.invoke(str);
            jv1 jv1Var = zu3Var.f117491a;
            synchronized (jv1Var.f106922c) {
                zContains = jv1Var.f106922c.contains(str);
            }
            if (zContains) {
                nr5Var = (nr5) jv1Var.f106920a.get(str);
            }
        } while (nr5Var == null);
        return nr5Var;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44162a() {
        ArrayList arrayList = this.f114130c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zu3 zu3Var = (zu3) obj;
            Function1 function1 = this.f114134g;
            Iterator it = zu3Var.f117491a.f106920a.values().iterator();
            while (it.hasNext()) {
                ((nr5) it.next()).f109898a.m41573b(function1);
            }
            zu3Var.f117491a.f106921b.remove(this.f114135h);
        }
        this.f114133f.clear();
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44163a(nr5 nr5Var) {
        nr5 nr5Var2 = (nr5) this.f114129b.put(nr5Var.mo41018a(), nr5Var);
        if (nr5Var2 != null) {
            this.f114129b.put(nr5Var.mo41018a(), nr5Var2);
            throw new vr5(pxh.m33565r("Variable '", nr5Var.mo41018a(), "' already declared!"));
        }
        nr5Var.f109898a.m41572a(this.f114134g);
        m44918b(nr5Var);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44164a(w52 w52Var, Function1 function1) {
        this.f114133f.put(w52Var, function1);
        sr5 sr5Var = this.f114128a;
        if (sr5Var != null) {
            ugw ugwVar = new ugw();
            ugwVar.f89069c = this;
            ugwVar.f89070d = function1;
            sr5Var.mo44164a(w52Var, ugwVar);
        }
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: b */
    public final List mo44550b() {
        return CollectionsKt.toList(this.f114129b.values());
    }

    /* JADX INFO: renamed from: b */
    public final void m44918b(nr5 nr5Var) {
        Iterator it = CollectionsKt.toList(this.f114133f.values()).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(nr5Var);
        }
        i74 i74Var = (i74) this.f114131d.get(nr5Var.mo41018a());
        if (i74Var == null) {
            return;
        }
        Iterator it2 = i74Var.iterator();
        while (true) {
            h74 h74Var = (h74) it2;
            if (!h74Var.hasNext()) {
                return;
            } else {
                ((Function1) h74Var.next()).invoke(nr5Var);
            }
        }
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: c */
    public final void mo44165c() {
        ArrayList arrayList = this.f114130c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zu3 zu3Var = (zu3) obj;
            zu3Var.f117491a.m41931a(this.f114134g);
            Function1 function1 = this.f114134g;
            Iterator it = zu3Var.f117491a.f106920a.values().iterator();
            while (it.hasNext()) {
                function1.invoke((nr5) it.next());
            }
            zu3Var.f117491a.f106921b.add(this.f114135h);
        }
    }

    @Override // yads.es5
    public final Object get(String str) {
        nr5 nr5VarMo44161a = mo44161a(str);
        Object objM43159b = nr5VarMo44161a != null ? nr5VarMo44161a.m43159b() : null;
        if (objM43159b instanceof Uri) {
            objM43159b = new xo5(((Uri) objM43159b).toString());
        }
        if (objM43159b != null) {
            return objM43159b;
        }
        sr5 sr5Var = this.f114128a;
        if (sr5Var != null) {
            return sr5Var.get(str);
        }
        return null;
    }
}
