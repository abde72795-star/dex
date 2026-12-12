package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class puu {

    /* JADX INFO: renamed from: i */
    public static final String f73493i = ade.m608e("WorkContinuationImpl");

    /* JADX INFO: renamed from: a */
    public final xvu f73494a;

    /* JADX INFO: renamed from: b */
    public final String f73495b;

    /* JADX INFO: renamed from: c */
    public final us8 f73496c;

    /* JADX INFO: renamed from: d */
    public final List f73497d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f73498e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f73499f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public boolean f73500g;

    /* JADX INFO: renamed from: h */
    public k0i f73501h;

    public puu(xvu xvuVar, String str, us8 us8Var, List list, int i) {
        this.f73494a = xvuVar;
        this.f73495b = str;
        this.f73496c = us8Var;
        this.f73497d = list;
        this.f73498e = new ArrayList(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (us8Var == us8.f90037c && ((wwu) list.get(i2)).f96115b.f22452u != LongCompanionObject.MAX_VALUE) {
                khv.m27192x("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((wwu) list.get(i2)).f96114a.toString();
            this.f73498e.add(string);
            this.f73499f.add(string);
        }
    }

    /* JADX INFO: renamed from: b */
    public static HashSet m33483b(puu puuVar) {
        HashSet hashSet = new HashSet();
        puuVar.getClass();
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public final k0i m33484a() {
        if (this.f73500g) {
            ade.m607c().m612f(f73493i, "Already enqueued work ids (" + TextUtils.join(", ", this.f73498e) + ")");
        } else {
            xvu xvuVar = this.f73494a;
            ad5 ad5Var = xvuVar.f99106b.f91511m;
            String str = "EnqueueRunnable_" + this.f73496c.name();
            qfn qfnVar = ((ewu) xvuVar.f99108d).f28063a;
            ouu ouuVar = new ouu();
            ouuVar.f70095c = this;
            this.f73501h = p0i.m32651a(ad5Var, str, qfnVar, ouuVar);
        }
        return this.f73501h;
    }
}
