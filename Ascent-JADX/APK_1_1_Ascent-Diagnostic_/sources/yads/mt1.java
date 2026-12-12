package yads;

import android.view.ViewGroup;
import java.util.ArrayList;
import p000.oqs;
import p000.sqs;
import p000.z0w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mt1 {

    /* JADX INFO: renamed from: a */
    public final dv0 f109263a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f109264b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f109265c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f109266d;

    public mt1(dv0 dv0Var) {
        this.f109263a = dv0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42892a(mt1 mt1Var) {
        if (mt1Var.f109266d) {
            mt1Var.m42894a(mt1Var.f109263a, true);
        }
        mt1Var.f109266d = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m42893a() {
        if (this.f109266d) {
            return;
        }
        this.f109266d = true;
        dv0 dv0Var = this.f109263a;
        z0w z0wVar = new z0w();
        z0wVar.f119667c = this;
        dv0Var.post(z0wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42894a(ViewGroup viewGroup, boolean z) {
        if (!viewGroup.isAttachedToWindow()) {
            this.f109264b.clear();
            return;
        }
        if (z) {
            oqs.m31728b(viewGroup);
        }
        sqs sqsVar = new sqs();
        ArrayList arrayList = this.f109264b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            sqsVar.m35464h(((kt1) obj).f107774a);
        }
        sqsVar.addListener(new lt1(sqsVar, this));
        oqs.m31727a(viewGroup, sqsVar);
        ArrayList arrayList2 = this.f109264b;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            kt1 kt1Var = (kt1) obj2;
            for (jt1 jt1Var : kt1Var.f107776c) {
                kt1Var.f107775b.setVisibility(jt1Var.f106875a);
                kt1Var.f107777d.add(jt1Var);
            }
        }
        this.f109265c.clear();
        this.f109265c.addAll(this.f109264b);
        this.f109264b.clear();
    }
}
