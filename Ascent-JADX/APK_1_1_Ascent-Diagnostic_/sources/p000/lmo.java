package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lmo extends jmo implements s95, Iterable, KMappedMarker {

    /* JADX INFO: renamed from: d */
    public int f58179d;

    /* JADX INFO: renamed from: f */
    public int f58181f;

    /* JADX INFO: renamed from: g */
    public int f58182g;

    /* JADX INFO: renamed from: i */
    public boolean f58184i;

    /* JADX INFO: renamed from: j */
    public int f58185j;

    /* JADX INFO: renamed from: l */
    public HashMap f58187l;

    /* JADX INFO: renamed from: m */
    public qig f58188m;

    /* JADX INFO: renamed from: c */
    public int[] f58178c = new int[0];

    /* JADX INFO: renamed from: e */
    public Object[] f58180e = new Object[0];

    /* JADX INFO: renamed from: h */
    public final Object f58183h = new Object();

    /* JADX INFO: renamed from: k */
    public ArrayList f58186k = new ArrayList();

    /* JADX INFO: renamed from: f */
    public static final void m29087f(pmo pmoVar, int i) {
        while (pmoVar.f72632v >= 0 && pmoVar.f72631u <= i) {
            pmoVar.m33195O();
            pmoVar.m33214k();
        }
    }

    @Override // p000.jmo
    /* JADX INFO: renamed from: a */
    public final void mo26474a(rfl rflVar) {
        pmo pmoVarM29092l = m29092l();
        try {
            b95.m2600d(pmoVarM29092l, rflVar);
            boolean z = true;
        } finally {
            pmoVarM29092l.m33210f(false);
        }
    }

    @Override // p000.jmo
    /* JADX INFO: renamed from: b */
    public final wjg mo26475b(d61 d61Var, aih aihVar) {
        Object[] objArr = aihVar.f2403a;
        int i = aihVar.f2404b;
        for (int i2 = 0; i2 < i; i2++) {
            if (!m29093m(mea.m29713a(((q9g) objArr[i2]).f74551e))) {
                ljg ljgVar = new ljg();
                Object[] objArr2 = aihVar.f2403a;
                int i3 = aihVar.f2404b;
                for (int i4 = 0; i4 < i3; i4++) {
                    Object obj = objArr2[i4];
                    if (m29093m(mea.m29713a(((q9g) obj).f74551e))) {
                        ljgVar.m29047h(obj);
                    }
                }
                aihVar = ljgVar;
                break;
            }
        }
        kmo kmoVar = new kmo();
        kmoVar.f48123c = this;
        if (aihVar.f2404b > 1) {
            Comparable comparable = (Comparable) kmoVar.invoke(aihVar.m768c(0));
            int i5 = aihVar.f2404b;
            int i6 = 1;
            while (i6 < i5) {
                Comparable comparable2 = (Comparable) kmoVar.invoke(aihVar.m768c(i6));
                if (comparable.compareTo(comparable2) > 0) {
                    ljg ljgVar2 = new ljg(aihVar.f2404b);
                    Object[] objArr3 = aihVar.f2403a;
                    int i7 = aihVar.f2404b;
                    for (int i8 = 0; i8 < i7; i8++) {
                        ljgVar2.m29047h(objArr3[i8]);
                    }
                    jjg jjgVar = ljgVar2.f57950c;
                    if (jjgVar == null) {
                        jjgVar = new jjg();
                        jjgVar.f45117c = ljgVar2;
                        ljgVar2.f57950c = jjgVar;
                    }
                    if (jjgVar.f45117c.f2404b > 1) {
                        n29 n29Var = new n29();
                        n29Var.f62273c = kmoVar;
                        CollectionsKt.sortWith(jjgVar, n29Var);
                    }
                    aihVar = ljgVar2;
                    break;
                }
                i6++;
                comparable = comparable2;
            }
        }
        if (aihVar.m770e()) {
            return tmm.f86679b;
        }
        long[] jArr = tmm.f86678a;
        wjg wjgVar = new wjg();
        pmo pmoVarM29092l = m29092l();
        try {
            Object[] objArr4 = aihVar.f2403a;
            int i9 = aihVar.f2404b;
            for (int i10 = 0; i10 < i9; i10++) {
                q9g q9gVar = (q9g) objArr4[i10];
                int iM33207c = pmoVarM29092l.m33207c(mea.m29713a(q9gVar.f74551e));
                int iM33187G = pmoVarM29092l.m33187G(iM33207c, pmoVarM29092l.f72612b);
                m29087f(pmoVarM29092l, iM33187G);
                m29087f(pmoVarM29092l, iM33187G);
                while (true) {
                    int i11 = pmoVarM29092l.f72630t;
                    if (i11 != iM33187G) {
                        if (i11 == pmoVarM29092l.f72631u) {
                            b95.m2597a("Unexpected slot table structure");
                            throw null;
                        }
                        if (iM33187G < pmoVarM29092l.m33224u(i11) + i11) {
                            pmoVarM29092l.m33198R();
                        } else {
                            pmoVarM29092l.m33194N();
                        }
                    }
                }
                pmoVarM29092l.m33198R();
                pmoVarM29092l.m33205a(iM33207c - pmoVarM29092l.f72630t);
                wjgVar.m38160o(q9gVar, b95.m2599c(q9gVar.f74549c, q9gVar, pmoVarM29092l, d61Var));
            }
            m29087f(pmoVarM29092l, Integer.MAX_VALUE);
            pmoVarM29092l.m33210f(true);
            return wjgVar;
        } catch (Throwable th) {
            pmoVarM29092l.m33210f(false);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final lea m29088c() {
        if (this.f58184i) {
            b95.m2597a("use active SlotWriter to create an anchor location instead");
            throw null;
        }
        int i = this.f58179d;
        if (i <= 0) {
            w2k.m37794a("Parameter index is out of range");
            throw null;
        }
        ArrayList arrayList = this.f58186k;
        int iM30817d = nmo.m30817d(arrayList, 0, i);
        if (iM30817d >= 0) {
            return (lea) arrayList.get(iM30817d);
        }
        lea leaVar = new lea(0);
        arrayList.add(-(iM30817d + 1), leaVar);
        return leaVar;
    }

    /* JADX INFO: renamed from: d */
    public final int m29089d(lea leaVar) {
        if (this.f58184i) {
            b95.m2597a("Use active SlotWriter to determine anchor location instead");
            throw null;
        }
        if (leaVar.m28881a()) {
            return leaVar.f57634a;
        }
        w2k.m37794a("Anchor refers to a group that was removed");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final void m29090e() {
        this.f58187l = new HashMap();
    }

    /* JADX INFO: renamed from: g */
    public final imo m29091g() {
        if (this.f58184i) {
            guv.m21655B("Cannot read while a writer is pending");
            return null;
        }
        this.f58182g++;
        imo imoVar = new imo();
        imoVar.f38543a = this;
        imoVar.f38544b = this.f58178c;
        int i = this.f58179d;
        imoVar.f38545c = i;
        imoVar.f38546d = this.f58180e;
        imoVar.f38547e = this.f58181f;
        imoVar.f38550h = i;
        imoVar.f38551i = -1;
        imoVar.f38552j = new oic();
        return imoVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new rua(this, 0, this.f58179d);
    }

    /* JADX INFO: renamed from: l */
    public final pmo m29092l() {
        if (this.f58184i) {
            b95.m2597a("Cannot start a writer when another writer is pending");
            throw null;
        }
        if (this.f58182g > 0) {
            b95.m2597a("Cannot start a writer when a reader is pending");
            throw null;
        }
        this.f58184i = true;
        this.f58185j++;
        pmo pmoVar = new pmo();
        pmoVar.f72611a = this;
        int[] iArr = this.f58178c;
        pmoVar.f72612b = iArr;
        Object[] objArr = this.f58180e;
        pmoVar.f72613c = objArr;
        pmoVar.f72614d = this.f58186k;
        pmoVar.f72615e = this.f58187l;
        pmoVar.f72616f = this.f58188m;
        int i = this.f58179d;
        pmoVar.f72617g = i;
        pmoVar.f72618h = (iArr.length / 5) - i;
        int i2 = this.f58181f;
        pmoVar.f72621k = i2;
        pmoVar.f72622l = objArr.length - i2;
        pmoVar.f72623m = i;
        pmoVar.f72626p = new oic();
        pmoVar.f72627q = new oic();
        pmoVar.f72628r = new oic();
        pmoVar.f72631u = i;
        pmoVar.f72632v = -1;
        return pmoVar;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m29093m(lea leaVar) {
        int iM30817d;
        return leaVar.m28881a() && (iM30817d = nmo.m30817d(this.f58186k, leaVar.f57634a, this.f58179d)) >= 0 && Intrinsics.areEqual(this.f58186k.get(iM30817d), leaVar);
    }

    /* JADX INFO: renamed from: n */
    public final afa m29094n(int i) {
        int i2;
        ArrayList arrayList;
        int iM30817d;
        HashMap map = this.f58187l;
        if (map != null) {
            if (this.f58184i) {
                b95.m2597a("use active SlotWriter to crate an anchor for location instead");
                throw null;
            }
            lea leaVar = (i < 0 || i >= (i2 = this.f58179d) || (iM30817d = nmo.m30817d((arrayList = this.f58186k), i, i2)) < 0) ? null : (lea) arrayList.get(iM30817d);
            if (leaVar != null) {
                return (afa) map.get(leaVar);
            }
        }
        return null;
    }
}
