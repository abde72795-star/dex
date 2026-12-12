package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wp30 {

    /* JADX INFO: renamed from: a */
    public final po30 f95453a;

    /* JADX INFO: renamed from: b */
    public final boolean f95454b;

    /* JADX INFO: renamed from: c */
    public final vp30 f95455c;

    public wp30(vp30 vp30Var) {
        this(vp30Var, false, so30.f83460d);
    }

    public wp30(vp30 vp30Var, boolean z, po30 po30Var) {
        this.f95455c = vp30Var;
        this.f95454b = z;
        this.f95453a = po30Var;
    }

    /* JADX INFO: renamed from: a */
    public static wp30 m38469a(qo30 qo30Var) {
        tp30 tp30Var = new tp30();
        tp30Var.f86883a = qo30Var;
        return new wp30(tp30Var);
    }

    /* JADX INFO: renamed from: b */
    public final wp30 m38470b() {
        return new wp30(this.f95455c, this.f95454b, to30.f86773d);
    }

    /* JADX INFO: renamed from: c */
    public final qp30 m38471c(CharSequence charSequence) {
        charSequence.getClass();
        qp30 qp30Var = new qp30();
        qp30Var.f75690c = charSequence;
        qp30Var.f75691d = this;
        return qp30Var;
    }

    /* JADX INFO: renamed from: d */
    public final List m38472d(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itMo34678a = this.f95455c.mo34678a(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            up30 up30Var = (up30) itMo34678a;
            if (!up30Var.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) up30Var.next());
        }
    }
}
