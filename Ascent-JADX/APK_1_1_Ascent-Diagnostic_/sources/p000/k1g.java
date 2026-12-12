package p000;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.base.CommandLine;
import org.chromium.p044ui.modaldialog.ModalDialogManagerBridge;
import org.chromium.p044ui.modelutil.PropertyModel;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k1g {

    /* JADX INFO: renamed from: a */
    public final SparseArray f46688a;

    /* JADX INFO: renamed from: b */
    public final HashSet f46689b;

    /* JADX INFO: renamed from: c */
    public final j1g f46690c;

    /* JADX INFO: renamed from: d */
    public j1g f46691d;

    /* JADX INFO: renamed from: e */
    public int f46692e;

    /* JADX INFO: renamed from: f */
    public int f46693f;

    /* JADX INFO: renamed from: g */
    public boolean f46694g;

    /* JADX INFO: renamed from: h */
    public ModalDialogManagerBridge f46695h;

    /* JADX INFO: renamed from: i */
    public boolean f46696i;

    /* JADX INFO: renamed from: j */
    public final uih f46697j;

    /* JADX INFO: renamed from: k */
    public final HashMap f46698k;

    /* JADX INFO: renamed from: l */
    public final cej f46699l;

    /* JADX INFO: renamed from: m */
    public vdc f46700m;

    /* JADX INFO: renamed from: n */
    public final y6h f46701n;

    /* JADX INFO: renamed from: o */
    public final boolean f46702o;

    public k1g(j1g j1gVar) {
        this(j1gVar, null, false);
    }

    public k1g(j1g j1gVar, mih mihVar, boolean z) {
        SparseArray sparseArray = new SparseArray();
        this.f46688a = sparseArray;
        this.f46689b = new HashSet();
        this.f46697j = new uih();
        HashMap map = new HashMap();
        this.f46698k = map;
        cej cejVar = new cej();
        cejVar.f9004a = new HashMap();
        this.f46699l = cejVar;
        this.f46690c = j1gVar;
        this.f46701n = mihVar;
        this.f46702o = z;
        sparseArray.put(1, j1gVar);
        vdc vdcVar = this.f46700m;
        if (vdcVar != null) {
            j1gVar.m25881f(vdcVar);
        }
        if (mihVar != null) {
            j1gVar.m25880e(mihVar, z);
        }
        f1g f1gVar = new f1g((byte) 0);
        f1gVar.f28401d = this;
        map.put(1, new w2s(f1gVar));
        f1g f1gVar2 = new f1g((byte) 1);
        f1gVar2.f28401d = this;
        map.put(0, new w2s(f1gVar2));
    }

    /* JADX INFO: renamed from: a */
    public final void m26829a(i1g i1gVar) {
        this.f46697j.m36711a(i1gVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m26830b() {
        for (int i = 0; i <= 1; i++) {
            m26833e(i, 10);
        }
        if (m26835g()) {
            m26831c(this.f46691d.f43790d, 10);
        }
        this.f46697j.clear();
        ModalDialogManagerBridge modalDialogManagerBridge = this.f46695h;
        if (modalDialogManagerBridge != null) {
            C0000N.m19VJ(503, modalDialogManagerBridge.f69085b);
            modalDialogManagerBridge.f69085b = 0L;
            this.f46695h = null;
        }
        this.f46696i = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m26831c(PropertyModel propertyModel, int i) {
        if (propertyModel == null) {
            return;
        }
        if (i != 7 && i != 5) {
        }
        j1g j1gVar = this.f46691d;
        uih uihVar = this.f46697j;
        iik iikVar = p1g.f70654b;
        if (j1gVar == null || propertyModel != j1gVar.f43790d) {
            HashMap map = this.f46699l.f9004a;
            for (Map.Entry entry : map.entrySet()) {
                List list = (List) entry.getValue();
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (list.get(i2) == propertyModel) {
                        list.remove(i2);
                        if (list.isEmpty()) {
                            map.remove(entry.getKey());
                        }
                        ((m1g) propertyModel.m32181h(iikVar)).mo29391h(propertyModel, i);
                        Iterator it = uihVar.iterator();
                        while (true) {
                            tih tihVar = (tih) it;
                            if (!tihVar.hasNext()) {
                                m26834f();
                                return;
                            }
                            ((i1g) tihVar.next()).m22717e(propertyModel);
                        }
                    }
                }
            }
            return;
        }
        if (!m26835g() || this.f46694g) {
            return;
        }
        this.f46694g = true;
        ((m1g) propertyModel.m32181h(iikVar)).mo29391h(propertyModel, i);
        this.f46691d.m25879d(null, null, null, null);
        Iterator it2 = uihVar.iterator();
        while (true) {
            tih tihVar2 = (tih) it2;
            if (!tihVar2.hasNext()) {
                this.f46691d = null;
                this.f46693f = 1;
                this.f46694g = false;
                m26834f();
                m26842n();
                return;
            }
            ((i1g) tihVar2.next()).m22717e(propertyModel);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26832d(int i) {
        m26833e(0, i);
        if (m26835g() && this.f46692e == 0) {
            m26831c(this.f46691d.f43790d, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26833e(int i, int i2) {
        HashMap map = this.f46699l.f9004a;
        for (int i3 = 1; i3 <= 3; i3++) {
            Integer numValueOf = Integer.valueOf((i * 10) + i3);
            List list = (List) map.get(numValueOf);
            if (list != null) {
                for (int i4 = 0; i4 < list.size(); i4++) {
                    PropertyModel propertyModel = (PropertyModel) list.get(i4);
                    ((m1g) propertyModel.m32181h(p1g.f70654b)).mo29391h(propertyModel, i2);
                    Iterator it = this.f46697j.iterator();
                    while (true) {
                        tih tihVar = (tih) it;
                        if (tihVar.hasNext()) {
                            ((i1g) tihVar.next()).m22717e(propertyModel);
                        }
                    }
                    m26834f();
                }
                map.remove(numValueOf);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m26834f() {
        Iterator it = this.f46699l.f9004a.entrySet().iterator();
        while (it.hasNext()) {
            if (!((List) ((Map.Entry) it.next()).getValue()).isEmpty()) {
                return;
            }
        }
        Iterator it2 = this.f46697j.iterator();
        while (true) {
            tih tihVar = (tih) it2;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((i1g) tihVar.next()).m22715a();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m26835g() {
        return this.f46691d != null;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m26836h(int i) {
        return this.f46689b.contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: i */
    public final void m26837i(i1g i1gVar) {
        this.f46697j.m36713d(i1gVar);
    }

    /* JADX INFO: renamed from: j */
    public final void m26838j(int i, int i2) {
        ((w2s) this.f46698k.get(Integer.valueOf(i))).m37799c(i2);
    }

    /* JADX INFO: renamed from: k */
    public final void m26839k(int i) {
        if (((w2s) this.f46698k.get(Integer.valueOf(i))).m37798b()) {
            return;
        }
        this.f46689b.remove(Integer.valueOf(i));
        if (m26835g()) {
            return;
        }
        m26842n();
    }

    /* JADX INFO: renamed from: l */
    public final void m26840l(int i, int i2, PropertyModel propertyModel, boolean z) {
        if (CommandLine.f68405d.m31869c("enable-screenshot-ui-mode")) {
            return;
        }
        uih uihVar = this.f46697j;
        cej cejVar = this.f46699l;
        if (i2 == 3) {
            if (m26835g() && this.f46693f >= i2) {
                cejVar.m3848a(i, i2, propertyModel, z);
                return;
            }
        } else if (this.f46689b.contains(Integer.valueOf(i)) || (m26835g() && this.f46693f >= i2)) {
            cejVar.m3848a(i, i2, propertyModel, z);
            Iterator it = uihVar.iterator();
            while (true) {
                tih tihVar = (tih) it;
                if (!tihVar.hasNext()) {
                    return;
                } else {
                    ((i1g) tihVar.next()).m22719i(propertyModel);
                }
            }
        }
        byte b = 1;
        if (m26835g()) {
            j1g j1gVar = this.f46691d;
            PropertyModel propertyModel2 = j1gVar.f43790d;
            j1gVar.m25879d(null, null, null, null);
            this.f46691d = null;
            cejVar.m3848a(this.f46692e, this.f46693f, propertyModel2, true);
        }
        this.f46692e = i;
        this.f46693f = i2;
        j1g j1gVar2 = (j1g) this.f46688a.get(i, this.f46690c);
        this.f46691d = j1gVar2;
        g1g g1gVar = new g1g((byte) 0);
        g1gVar.f31227d = this;
        g1gVar.f31228e = propertyModel;
        g1g g1gVar2 = new g1g(b);
        g1gVar2.f31227d = this;
        g1gVar2.f31228e = propertyModel;
        h1g h1gVar = new h1g();
        h1gVar.f34225c = this;
        j1gVar2.m25879d(propertyModel, g1gVar, g1gVar2, h1gVar);
        Iterator it2 = uihVar.iterator();
        while (true) {
            tih tihVar2 = (tih) it2;
            if (!tihVar2.hasNext()) {
                return;
            } else {
                ((i1g) tihVar2.next()).m22716c(propertyModel);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m26841m(int i, PropertyModel propertyModel, boolean z) {
        int i2 = 1;
        if (i != 0 && i == 1) {
            i2 = 2;
        }
        m26840l(i, i2, propertyModel, z);
    }

    /* JADX INFO: renamed from: n */
    public final void m26842n() {
        bej bejVar;
        HashMap map = this.f46699l.f9004a;
        int i = 3;
        loop0: while (true) {
            if (i < 1) {
                bejVar = null;
                break;
            }
            for (int i2 = 1; i2 >= 0; i2--) {
                if (!this.f46689b.contains(Integer.valueOf(i2))) {
                    Integer numValueOf = Integer.valueOf((i2 * 10) + i);
                    List list = (List) map.get(numValueOf);
                    if (list != null && !list.isEmpty()) {
                        PropertyModel propertyModel = (PropertyModel) list.get(0);
                        list.remove(0);
                        if (list.isEmpty()) {
                            map.remove(numValueOf);
                        }
                        bejVar = new bej();
                        bejVar.f6259a = propertyModel;
                        bejVar.f6260b = i2;
                        bejVar.f6261c = i;
                        break loop0;
                    }
                }
            }
            i--;
        }
        if (bejVar == null) {
            return;
        }
        m26840l(bejVar.f6260b, bejVar.f6261c, bejVar.f6259a, false);
    }

    /* JADX INFO: renamed from: o */
    public final int m26843o(int i) {
        this.f46689b.add(Integer.valueOf(i));
        if (m26835g() && i == this.f46692e && this.f46693f != 3 && !this.f46694g) {
            j1g j1gVar = this.f46691d;
            PropertyModel propertyModel = j1gVar.f43790d;
            j1gVar.m25879d(null, null, null, null);
            this.f46691d = null;
            this.f46699l.m3848a(this.f46692e, this.f46693f, propertyModel, true);
            m26842n();
        }
        return ((w2s) this.f46698k.get(Integer.valueOf(i))).m37797a();
    }
}
