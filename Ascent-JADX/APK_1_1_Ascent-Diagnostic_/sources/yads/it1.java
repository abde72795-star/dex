package yads;

import android.view.ContextThemeWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.sequences.Sequence;
import p000.bqs;
import p000.khv;
import p000.sqs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class it1 {

    /* JADX INFO: renamed from: a */
    public final ContextThemeWrapper f106193a;

    /* JADX INFO: renamed from: b */
    public final xv1 f106194b;

    public it1(ContextThemeWrapper contextThemeWrapper, xv1 xv1Var) {
        this.f106193a = contextThemeWrapper;
        this.f106194b = xv1Var;
    }

    /* JADX INFO: renamed from: a */
    public static bqs m41673a(x31 x31Var, w52 w52Var) {
        if (x31Var instanceof w31) {
            sqs sqsVar = new sqs();
            Iterator it = ((w31) x31Var).f114976a.f112406a.iterator();
            while (it.hasNext()) {
                sqsVar.m35464h(m41673a((x31) it.next(), w52Var));
            }
            return sqsVar;
        }
        if (!(x31Var instanceof v31)) {
            khv.m27169a();
            return null;
        }
        p000.j14 j14Var = new p000.j14();
        v31 v31Var = (v31) x31Var;
        j14Var.setDuration(((Number) v31Var.f114319a.f110667a.mo43527a(w52Var)).longValue());
        j14Var.setStartDelay(((Number) v31Var.f114319a.f110669c.mo43527a(w52Var)).longValue());
        j14Var.setInterpolator(uu1.m44929a((r01) v31Var.f114319a.f110668b.mo43527a(w52Var)));
        return j14Var;
    }

    /* JADX INFO: renamed from: a */
    public final bqs m41674a(k11 k11Var, int i, w52 w52Var) {
        if (k11Var instanceof i11) {
            sqs sqsVar = new sqs();
            Iterator it = ((i11) k11Var).f105676a.f102354a.iterator();
            while (it.hasNext()) {
                bqs bqsVarM41674a = m41674a((k11) it.next(), i, w52Var);
                sqsVar.m35466j(Math.max(sqsVar.getDuration(), bqsVarM41674a.getDuration() + bqsVarM41674a.getStartDelay()));
                sqsVar.m35464h(bqsVarM41674a);
            }
            return sqsVar;
        }
        if (k11Var instanceof g11) {
            g11 g11Var = (g11) k11Var;
            a72 a72Var = new a72((float) ((Number) g11Var.f104238a.f111290a.mo43527a(w52Var)).doubleValue());
            a72Var.setMode(i);
            a72Var.setDuration(((Number) g11Var.f104238a.f111291b.mo43527a(w52Var)).longValue());
            a72Var.setStartDelay(((Number) g11Var.f104238a.f111293d.mo43527a(w52Var)).longValue());
            a72Var.setInterpolator(uu1.m44929a((r01) g11Var.f104238a.f111292c.mo43527a(w52Var)));
            return a72Var;
        }
        if (k11Var instanceof h11) {
            h11 h11Var = (h11) k11Var;
            rw4 rw4Var = new rw4((float) ((Number) h11Var.f104933a.f106705e.mo43527a(w52Var)).doubleValue(), (float) ((Number) h11Var.f104933a.f106703c.mo43527a(w52Var)).doubleValue(), (float) ((Number) h11Var.f104933a.f106704d.mo43527a(w52Var)).doubleValue());
            rw4Var.setMode(i);
            rw4Var.setDuration(((Number) h11Var.f104933a.f106701a.mo43527a(w52Var)).longValue());
            rw4Var.setStartDelay(((Number) h11Var.f104933a.f106706f.mo43527a(w52Var)).longValue());
            rw4Var.setInterpolator(uu1.m44929a((r01) h11Var.f104933a.f106702b.mo43527a(w52Var)));
            return rw4Var;
        }
        if (!(k11Var instanceof j11)) {
            khv.m27169a();
            return null;
        }
        j11 j11Var = (j11) k11Var;
        u71 u71Var = j11Var.f106308a.f102121a;
        int iM43165a = u71Var != null ? AbstractC11417ns.m43165a(u71Var, this.f106193a.getResources().getDisplayMetrics(), w52Var) : -1;
        int iOrdinal = ((bo1) j11Var.f106308a.f102123c.mo43527a(w52Var)).ordinal();
        int i2 = 3;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i2 = 48;
            } else if (iOrdinal == 2) {
                i2 = 5;
            } else {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                i2 = 80;
            }
        }
        j75 j75Var = new j75(iM43165a, i2);
        j75Var.setMode(i);
        j75Var.setDuration(((Number) j11Var.f106308a.f102122b.mo43527a(w52Var)).longValue());
        j75Var.setStartDelay(((Number) j11Var.f106308a.f102125e.mo43527a(w52Var)).longValue());
        j75Var.setInterpolator(uu1.m44929a((r01) j11Var.f106308a.f102124d.mo43527a(w52Var)));
        return j75Var;
    }

    /* JADX INFO: renamed from: a */
    public final sqs m41675a(Sequence sequence, Sequence sequence2, w52 w52Var, w52 w52Var2) {
        sqs sqsVar = new sqs();
        int i = 0;
        sqsVar.m35468l(0);
        if (sequence != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = sequence.iterator();
            while (it.hasNext()) {
                ke1 ke1Var = (ke1) it.next();
                String id = ke1Var.f107503a.m41928a().getId();
                k11 k11VarMo39913y = ke1Var.f107503a.m41928a().mo39913y();
                if (id != null && k11VarMo39913y != null) {
                    bqs bqsVarM41674a = m41674a(k11VarMo39913y, 2, w52Var);
                    bqsVarM41674a.addTarget(this.f106194b.m45503a(id));
                    arrayList.add(bqsVarM41674a);
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                sqsVar.m35464h((bqs) obj);
            }
        }
        if (sequence != null && sequence2 != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = sequence.iterator();
            while (it2.hasNext()) {
                ke1 ke1Var2 = (ke1) it2.next();
                String id2 = ke1Var2.f107503a.m41928a().getId();
                x31 x31VarMo39914z = ke1Var2.f107503a.m41928a().mo39914z();
                if (id2 != null && x31VarMo39914z != null) {
                    bqs bqsVarM41673a = m41673a(x31VarMo39914z, w52Var);
                    bqsVarM41673a.addTarget(this.f106194b.m45503a(id2));
                    arrayList2.add(bqsVarM41673a);
                }
            }
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                sqsVar.m35464h((bqs) obj2);
            }
        }
        if (sequence2 != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = sequence2.iterator();
            while (it3.hasNext()) {
                ke1 ke1Var3 = (ke1) it3.next();
                String id3 = ke1Var3.f107503a.m41928a().getId();
                k11 k11VarMo39908t = ke1Var3.f107503a.m41928a().mo39908t();
                if (id3 != null && k11VarMo39908t != null) {
                    bqs bqsVarM41674a2 = m41674a(k11VarMo39908t, 1, w52Var2);
                    bqsVarM41674a2.addTarget(this.f106194b.m45503a(id3));
                    arrayList3.add(bqsVarM41674a2);
                }
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                sqsVar.m35464h((bqs) obj3);
            }
        }
        return sqsVar;
    }
}
