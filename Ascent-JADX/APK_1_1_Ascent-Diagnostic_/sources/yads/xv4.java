package yads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.jmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xv4 implements wv4 {

    /* JADX INFO: renamed from: b */
    public final f62 f116130b;

    /* JADX INFO: renamed from: c */
    public final o12 f116131c;

    /* JADX INFO: renamed from: d */
    public boolean f116132d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f116133e = new LinkedHashMap();

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f116134f = new LinkedHashMap();

    /* JADX INFO: renamed from: g */
    public final i74 f116135g = new i74();

    /* JADX INFO: renamed from: h */
    public final bw4 f116136h = new bw4();

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f116137i = new LinkedHashMap();

    /* JADX INFO: renamed from: j */
    public final d62 f116138j;

    public xv4(h71 h71Var, f62 f62Var, o12 o12Var) {
        this.f116130b = f62Var;
        this.f116131c = o12Var;
        f62Var.getClass();
        ur5 ur5Var = new ur5(null);
        zu3 zu3Var = f62Var.f103756a.f106924e;
        zu3Var.f117491a.m41931a(ur5Var.f114134g);
        zu3Var.f117491a.f106921b.add(ur5Var.f114135h);
        ur5Var.f114130c.add(zu3Var);
        ve2 ve2Var = new ve2(bf2.f101231a);
        List list = h71Var.f105074a;
        if (list != null && !list.isEmpty()) {
            ve2Var = new ve2(new ue2(new sc3(se2.m44306a(list)), ve2Var));
        }
        x52 x52Var = new x52("", this, ur5Var, new p22(new m22(ur5Var, ve2Var, new e62(o12Var))), o12Var, null);
        List list2 = h71Var.f105080g;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                try {
                    ur5Var.mo44163a(lv1.m42540a((fv1) it.next(), x52Var));
                } catch (vr5 e) {
                    o12Var.f110033b.add(e);
                    o12Var.m43288a();
                }
            }
        }
        d62 d62Var = new d62(x52Var, f62Var.m40893a(h71Var.f105079f, x52Var, o12Var));
        m45517a(d62Var, "", (d62) null);
        this.f116138j = d62Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45515a(Function1 function1, aw4 aw4Var) {
        function1.invoke(aw4Var.f100877a);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45516a(jv0 jv0Var) {
        List listMo39904p;
        List listMo39906r;
        p21 p21VarM41928a = jv0Var.m41928a();
        List listMo39894f = p21VarM41928a.mo39894f();
        return !((listMo39894f == null || listMo39894f.isEmpty()) && ((listMo39904p = p21VarM41928a.mo39904p()) == null || listMo39904p.isEmpty()) && ((listMo39906r = p21VarM41928a.mo39906r()) == null || listMo39906r.isEmpty()));
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final d62 mo44942a() {
        return this.f116138j;
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final d62 mo44943a(jp1 jp1Var, jv0 jv0Var, w52 w52Var) {
        String str = (String) jp1Var.f106805e.getValue();
        d62 d62Var = (d62) this.f116134f.get(str);
        if (d62Var != null) {
            return d62Var;
        }
        if (!(w52Var instanceof x52)) {
            return this.f116138j;
        }
        d62 d62Var2 = (d62) this.f116133e.get(w52Var);
        if (d62Var2 == null) {
            String str2 = String.format("Parent runtime for path '%s' is not stored.", Arrays.copyOf(new Object[]{str}, 1));
            o12 o12Var = this.f116131c;
            o12Var.f110033b.add(new AssertionError(str2));
            o12Var.m43288a();
            return this.f116138j;
        }
        if (!m45516a(jv0Var)) {
            this.f116134f.put(str, d62Var2);
            return d62Var2;
        }
        d62 d62VarM40892a = this.f116130b.m40892a(jp1Var, jv0Var.m41928a(), (x52) w52Var, this.f116131c);
        m45517a(d62VarM40892a, str, d62Var2);
        return d62VarM40892a;
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final d62 mo44944a(jp1 jp1Var, jv0 jv0Var, w52 w52Var, w52 w52Var2) {
        String str = (String) jp1Var.f106805e.getValue();
        d62 d62Var = (d62) this.f116134f.get(str);
        if (d62Var != null) {
            return d62Var;
        }
        if (!(w52Var instanceof x52)) {
            return null;
        }
        d62 d62Var2 = (d62) this.f116133e.get(w52Var2);
        if (d62Var2 == null) {
            String str2 = String.format("Parent runtime for path '%s' is not stored.", Arrays.copyOf(new Object[]{str}, 1));
            o12 o12Var = this.f116131c;
            o12Var.f110033b.add(new AssertionError(str2));
            o12Var.m43288a();
            return null;
        }
        if (m45516a(jv0Var)) {
            d62 d62VarM40892a = this.f116130b.m40892a(jp1Var, jv0Var.m41928a(), (x52) w52Var, this.f116131c);
            m45517a(d62VarM40892a, str, d62Var2);
            return d62VarM40892a;
        }
        if (Intrinsics.areEqual(w52Var, w52Var2)) {
            this.f116134f.put(str, d62Var2);
            return d62Var2;
        }
        d62 d62Var3 = new d62((x52) w52Var, null);
        m45517a(d62Var3, str, d62Var2);
        return d62Var3;
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final d62 mo44945a(w52 w52Var) {
        return (d62) this.f116133e.get(w52Var);
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final w52 mo44946a(String str, w52 w52Var, Function0 function0) {
        LinkedHashMap linkedHashMap = this.f116137i;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = (w52) function0.invoke();
            d62 d62Var = (d62) this.f116133e.get(w52Var);
            if (d62Var != null) {
                this.f116133e.put(obj, d62Var);
            }
            linkedHashMap.put(str, obj);
        }
        return (w52) obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m45517a(d62 d62Var, String str, d62 d62Var2) {
        aw4 aw4Var;
        ArrayList arrayList;
        this.f116134f.put(str, d62Var);
        this.f116133e.put(d62Var.f102509a, d62Var);
        this.f116135g.m41572a(d62Var);
        bw4 bw4Var = this.f116136h;
        bw4Var.getClass();
        aw4 aw4Var2 = new aw4(d62Var, str);
        bw4Var.f101516b.put(str, aw4Var2);
        bw4Var.f101515a.put(d62Var, aw4Var2);
        if (d62Var2 != null && (aw4Var = (aw4) bw4Var.f101515a.get(d62Var2)) != null && (arrayList = aw4Var.f100879c) != null) {
            arrayList.add(aw4Var2);
        }
        if (d62Var.f102511c) {
            d62Var.f102511c = false;
            d62Var.f102509a.m45417a();
        }
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final void mo44947a(d62 d62Var, jp1 jp1Var, Function1 function1) {
        bw4 bw4Var = this.f116136h;
        String str = (String) jp1Var.f106805e.getValue();
        jmw jmwVar = new jmw();
        jmwVar.f45471c = function1;
        aw4 aw4Var = (aw4) bw4Var.f101515a.get(d62Var);
        if (aw4Var == null) {
            return;
        }
        if (StringsKt__StringsJVMKt.startsWith$default(aw4Var.f100878b, str, false, 2, null)) {
            bw4.m40053a(jmwVar, aw4Var);
            return;
        }
        ArrayList arrayList = aw4Var.f100879c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            aw4 aw4Var2 = (aw4) obj;
            if (StringsKt__StringsJVMKt.startsWith$default(aw4Var2.f100878b, str, false, 2, null)) {
                bw4.m40053a(jmwVar, aw4Var2);
            }
        }
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final void mo44948a(dv0 dv0Var) {
        this.f116132d = false;
        i74 i74Var = this.f116135g;
        i74Var.getClass();
        h74 h74Var = new h74(i74Var);
        while (h74Var.hasNext()) {
            d62 d62Var = (d62) h74Var.next();
            if (!d62Var.f102511c) {
                d62Var.f102511c = true;
                jm5 jm5Var = d62Var.f102510b;
                if (jm5Var != null) {
                    jm5Var.m41843a(dv0Var);
                }
                d62Var.f102509a.f115542d.mo44162a();
            }
        }
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: a */
    public final void mo45355a(p21 p21Var) {
        if (this.f116132d || p21Var.mo39894f() == null) {
            return;
        }
        this.f116132d = true;
        o12 o12Var = this.f116131c;
        o12Var.f110035d.add(new Throwable("You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an 'id' attribute."));
        o12Var.m43288a();
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: b */
    public final void mo44949b() {
        i74 i74Var = this.f116135g;
        i74Var.getClass();
        h74 h74Var = new h74(i74Var);
        while (h74Var.hasNext()) {
            d62 d62Var = (d62) h74Var.next();
            if (d62Var.f102511c) {
                d62Var.f102511c = false;
                d62Var.f102509a.m45417a();
            }
        }
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: b */
    public final void mo44950b(dv0 dv0Var) {
        i74 i74Var = this.f116135g;
        i74Var.getClass();
        h74 h74Var = new h74(i74Var);
        while (h74Var.hasNext()) {
            jm5 jm5Var = ((d62) h74Var.next()).f102510b;
            if (jm5Var != null) {
                if (Intrinsics.areEqual(jm5Var.f106720e, dv0Var)) {
                    jm5Var.f106720e = null;
                }
                Iterator it = jm5Var.f106719d.entrySet().iterator();
                while (it.hasNext()) {
                    for (im5 im5Var : (List) ((Map.Entry) it.next()).getValue()) {
                        TypeIntrinsics.asMutableCollection(im5Var.f106073n).remove(dv0Var);
                        im5Var.m41645a();
                    }
                }
            }
        }
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: c */
    public final Map mo44951c() {
        LinkedHashMap linkedHashMap = this.f116136h.f101516b;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(TuplesKt.m27355to(entry.getKey(), ((aw4) entry.getValue()).f100877a));
        }
        return MapsKt.toMap(arrayList);
    }

    @Override // yads.wv4
    /* JADX INFO: renamed from: c */
    public final void mo44952c(dv0 dv0Var) {
        i74 i74Var = this.f116135g;
        i74Var.getClass();
        h74 h74Var = new h74(i74Var);
        while (h74Var.hasNext()) {
            jm5 jm5Var = ((d62) h74Var.next()).f102510b;
            if (jm5Var != null) {
                jm5Var.m41843a(dv0Var);
            }
        }
    }
}
