package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class esl {

    /* JADX INFO: renamed from: d */
    public static final qoi f27710d = new qoi(0, 0, 0, (fnr) null, (hrj) null, (dud) null, 0, 0, 511);

    /* JADX INFO: renamed from: a */
    public final List f27711a;

    /* JADX INFO: renamed from: b */
    public qoi f27712b;

    /* JADX INFO: renamed from: c */
    public soi f27713c;

    public esl(qoi qoiVar, soi soiVar, int i) {
        ArrayList arrayList = new ArrayList();
        qoiVar = (i & 4) != 0 ? f27710d : qoiVar;
        soiVar = (i & 8) != 0 ? new my6() : soiVar;
        this.f27711a = arrayList;
        this.f27712b = qoiVar;
        this.f27713c = soiVar;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m19690e(esl eslVar) {
        List list = eslVar.f27711a;
        if (list.isEmpty()) {
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!((nsl) list.get(i)).m30940j()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final nsl m19691a(int i) {
        List list = this.f27711a;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            nsl nslVar = (nsl) list.get(i2);
            if (nslVar.f64312e.length() > 0) {
                if (i != -1) {
                    nslVar.f64313f = pxh.m33554g(i, i, nslVar.f64312e);
                }
                return nslVar;
            }
            nsl nslVarM30932b = nslVar.m30932b(i);
            if (nslVarM30932b != null) {
                return nslVarM30932b;
            }
        }
        nsl nslVar2 = (nsl) CollectionsKt.firstOrNull(list);
        list.clear();
        if (nslVar2 != null) {
            nslVar2.f64309b.clear();
            if (i != -1) {
                nslVar2.f64313f = pxh.m33554g(i, i, nslVar2.f64312e);
            }
            list.add(nslVar2);
        }
        return nslVar2;
    }

    /* JADX INFO: renamed from: b */
    public final Pair m19692b(int i, int i2, int i3, boolean z) {
        esl eslVar;
        if (i > 0) {
            i3++;
        }
        this.f27713c.mo30269b().f64310c = this;
        this.f27713c.mo30269b().f64313f = pxh.m33554g(i3, i3, this.f27713c.mo30269b().f64312e);
        int length = this.f27713c.mo30269b().f64312e.length() + i3;
        List list = this.f27711a;
        if (list.isEmpty()) {
            eslVar = this;
            list.add(new nsl(eslVar, null, null, eqr.m19653a(length, length), null, null, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE));
        } else {
            eslVar = this;
        }
        if (length > i2) {
            return TuplesKt.m27355to(Integer.valueOf(length), eslVar.m19691a(length));
        }
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            Pair pairM30937g = ((nsl) list.get(i4)).m30937g(i2, length, z);
            if (pairM30937g.getSecond() != null) {
                return pairM30937g;
            }
            length = ((Number) pairM30937g.getFirst()).intValue();
        }
        return TuplesKt.m27355to(Integer.valueOf(length), null);
    }

    /* JADX INFO: renamed from: c */
    public final Pair m19693c(int i, int i2, long j) {
        if (i > 0) {
            i2++;
        }
        this.f27713c.mo30269b().f64310c = this;
        this.f27713c.mo30269b().f64313f = pxh.m33554g(i2, i2, this.f27713c.mo30269b().f64312e);
        int length = this.f27713c.mo30269b().f64312e.length() + i2;
        List list = this.f27711a;
        if (list.isEmpty()) {
            list.add(new nsl(this, null, null, eqr.m19653a(length, length), null, null, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE));
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Pair pairM30938h = ((nsl) list.get(i3)).m30938h(length, j);
            arrayList.addAll((Collection) pairM30938h.getSecond());
            length = ((Number) pairM30938h.getFirst()).intValue();
        }
        return TuplesKt.m27355to(Integer.valueOf(length), arrayList);
    }

    /* JADX INFO: renamed from: d */
    public final two m19694d() {
        List list = this.f27711a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) list.get(i);
            if (nslVar.f64312e.length() > 0) {
                return nslVar.f64314g;
            }
            two twoVarM30939i = nslVar.m30939i(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
            if (twoVarM30939i != null) {
                return twoVarM30939i;
            }
        }
        nsl nslVar2 = (nsl) CollectionsKt.firstOrNull(list);
        list.clear();
        if (nslVar2 == null) {
            return null;
        }
        nslVar2.f64309b.clear();
        list.add(nslVar2);
        return nslVar2.f64314g;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m19695f() {
        List list = this.f27711a;
        if (list.isEmpty()) {
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!((nsl) list.get(i)).m30943m()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final esl m19696g(int i, long j) {
        ArrayList arrayList = new ArrayList();
        List list = this.f27711a;
        int lastIndex = CollectionsKt.getLastIndex(list);
        if (lastIndex >= 0) {
            int i2 = 0;
            while (true) {
                Pair pairM30946p = ((nsl) list.get(i2)).m30946p(i, j);
                nsl nslVar = (nsl) pairM30946p.getSecond();
                if (nslVar != null) {
                    list.set(i2, nslVar);
                } else {
                    arrayList.add(Integer.valueOf(i2));
                }
                i = ((Number) pairM30946p.getFirst()).intValue();
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        for (int lastIndex2 = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex2; lastIndex2--) {
            list.remove(((Number) arrayList.get(lastIndex2)).intValue());
        }
        if (list.isEmpty()) {
            return null;
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(" - Start Text: " + this.f27713c.mo30269b());
        sb.append('\n');
        List list = this.f27711a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oq6.m31716a(sb, i, (nsl) list.get(i), " -");
        }
        return sb.toString();
    }
}
