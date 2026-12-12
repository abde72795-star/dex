package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class o6a extends i6a {
    /* JADX INFO: renamed from: z */
    public static boolean m31242z(bqs bqsVar) {
        return (i6a.m22853k(bqsVar.getTargetIds()) && i6a.m22853k(bqsVar.getTargetNames()) && i6a.m22853k(bqsVar.getTargetTypes())) ? false : true;
    }

    /* JADX INFO: renamed from: A */
    public final void m31243A(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        bqs bqsVar = (bqs) obj;
        int i = 0;
        if (bqsVar instanceof sqs) {
            sqs sqsVar = (sqs) bqsVar;
            int size = sqsVar.f83704i.size();
            while (i < size) {
                m31243A(sqsVar.m35465i(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (m31242z(bqsVar)) {
            return;
        }
        List<View> targets = bqsVar.getTargets();
        if (targets.size() == arrayList.size() && targets.containsAll(arrayList)) {
            int size2 = arrayList2 == null ? 0 : arrayList2.size();
            while (i < size2) {
                bqsVar.addTarget((View) arrayList2.get(i));
                i++;
            }
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                bqsVar.removeTarget((View) arrayList.get(size3));
            }
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: a */
    public final void mo22854a(View view, Object obj) {
        ((bqs) obj).addTarget(view);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: b */
    public final void mo21074b(Object obj, ArrayList arrayList) {
        bqs bqsVar = (bqs) obj;
        if (bqsVar == null) {
            return;
        }
        int i = 0;
        if (bqsVar instanceof sqs) {
            sqs sqsVar = (sqs) bqsVar;
            int size = sqsVar.f83704i.size();
            while (i < size) {
                mo21074b(sqsVar.m35465i(i), arrayList);
                i++;
            }
            return;
        }
        if (m31242z(bqsVar) || !i6a.m22853k(bqsVar.getTargets())) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            bqsVar.addTarget((View) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: c */
    public final void mo22855c(Object obj) {
        ((rps) ((qqs) obj)).m34682b();
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: d */
    public final void mo22856d(Object obj, qz6 qz6Var) {
        rps rpsVar = (rps) ((qqs) obj);
        rpsVar.f78627j = qz6Var;
        if (!rpsVar.f78622e) {
            rpsVar.f78624g = (byte) 2;
        } else {
            rpsVar.m34683c();
            rpsVar.f78625h.m26865a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: e */
    public final void mo22857e(ViewGroup viewGroup, Object obj) {
        oqs.m31727a(viewGroup, (bqs) obj);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: g */
    public final boolean mo22858g(Object obj) {
        return obj instanceof bqs;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: h */
    public final Object mo22859h(Object obj) {
        if (obj != null) {
            return ((bqs) obj).mo47102clone();
        }
        return null;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: i */
    public final Object mo22860i(ViewGroup viewGroup, Object obj) {
        bqs bqsVar = (bqs) obj;
        ArrayList arrayList = oqs.f68336c;
        if (!arrayList.contains(viewGroup) && viewGroup.isLaidOut() && Build.VERSION.SDK_INT >= 34) {
            if (bqsVar.isSeekingSupported()) {
                arrayList.add(viewGroup);
                bqs bqsVarMo47102clone = bqsVar.mo47102clone();
                sqs sqsVar = new sqs();
                sqsVar.m35464h(bqsVarMo47102clone);
                bqsVar.mSeekingCloneRoot = sqsVar;
                oqs.m31731e(viewGroup, sqsVar);
                viewGroup.setTag(dtk.transition_current_scene, null);
                oqs.m31730d(viewGroup, sqsVar);
                viewGroup.invalidate();
                return sqsVar.createSeekController();
            }
            khv.m27192x("The Transition must support seeking.");
        }
        return null;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: l */
    public final boolean mo22861l() {
        return true;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: m */
    public final boolean mo22862m(Object obj) {
        boolean zIsSeekingSupported = ((bqs) obj).isSeekingSupported();
        if (!zIsSeekingSupported) {
            StringBuilder sb = new StringBuilder("Predictive back not available for AndroidX Transition ");
            sb.append(obj);
            sb.append(". Please enable seeking support for the designated transition by overriding isSeekingSupported().");
        }
        return zIsSeekingSupported;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: n */
    public final Object mo21075n(Object obj, Object obj2, Object obj3) {
        bqs bqsVar = (bqs) obj;
        bqs bqsVar2 = (bqs) obj2;
        bqs bqsVar3 = (bqs) obj3;
        bqs bqsVar4 = bqsVar;
        if (bqsVar == null) {
            bqsVar4 = bqsVar2 != null ? bqsVar2 : null;
        } else if (bqsVar2 != null) {
            sqs sqsVar = new sqs();
            sqsVar.m35464h(bqsVar);
            sqsVar.m35464h(bqsVar2);
            sqsVar.m35468l(1);
            bqsVar4 = sqsVar;
        }
        if (bqsVar3 == null) {
            return bqsVar4;
        }
        sqs sqsVar2 = new sqs();
        if (bqsVar4 != null) {
            sqsVar2.m35464h(bqsVar4);
        }
        sqsVar2.m35464h(bqsVar3);
        return sqsVar2;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: o */
    public final Object mo22863o(Object obj, Object obj2) {
        sqs sqsVar = new sqs();
        if (obj != null) {
            sqsVar.m35464h((bqs) obj);
        }
        sqsVar.m35464h((bqs) obj2);
        return sqsVar;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: p */
    public final void mo22864p(View view, Object obj, ArrayList arrayList) {
        l6a l6aVar = new l6a();
        l6aVar.f56721c = view;
        l6aVar.f56722d = arrayList;
        ((bqs) obj).addListener(l6aVar);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: q */
    public final void mo21076q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        m6a m6aVar = new m6a();
        m6aVar.f59676h = this;
        m6aVar.f59672d = obj2;
        m6aVar.f59673e = arrayList;
        m6aVar.f59674f = obj3;
        m6aVar.f59675g = arrayList2;
        ((bqs) obj).addListener(m6aVar);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: r */
    public final void mo22865r(Object obj, float f) {
        qqs qqsVar = (qqs) obj;
        if (((rps) qqsVar).f78622e) {
            rps rpsVar = (rps) qqsVar;
            bqs bqsVar = rpsVar.f78628k;
            long totalDurationMillis = (long) (f * bqsVar.getTotalDurationMillis());
            if (totalDurationMillis == 0) {
                totalDurationMillis = 1;
            }
            if (totalDurationMillis == bqsVar.getTotalDurationMillis()) {
                totalDurationMillis = bqsVar.getTotalDurationMillis() - 1;
            }
            if (rpsVar.f78625h != null) {
                guv.m21655B("setCurrentPlayTimeMillis() called after animation has been started");
                return;
            }
            long j = rpsVar.f78621d;
            if (totalDurationMillis == j || !rpsVar.f78622e) {
                return;
            }
            if (!rpsVar.f78623f) {
                if (totalDurationMillis != 0 || j <= 0) {
                    long totalDurationMillis2 = bqsVar.getTotalDurationMillis();
                    if (totalDurationMillis == totalDurationMillis2 && rpsVar.f78621d < totalDurationMillis2) {
                        totalDurationMillis = totalDurationMillis2 + 1;
                    }
                } else {
                    totalDurationMillis = -1;
                }
                long j2 = rpsVar.f78621d;
                if (totalDurationMillis != j2) {
                    bqsVar.setCurrentPlayTimeMillis(totalDurationMillis, j2);
                    rpsVar.f78621d = totalDurationMillis;
                }
            }
            snt sntVar = rpsVar.f78626i;
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            int i = (sntVar.f83432c + 1) % 20;
            sntVar.f83432c = i;
            sntVar.f83430a[i] = jCurrentAnimationTimeMillis;
            sntVar.f83431b[i] = totalDurationMillis;
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: s */
    public final void mo22866s(View view, Object obj) {
        if (view != null) {
            i6a.m22852j(view, new Rect());
            ((bqs) obj).setEpicenterCallback(new k6a());
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: t */
    public final void mo22867t(Object obj, Rect rect) {
        ((bqs) obj).setEpicenterCallback(new k6a());
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: u */
    public final void mo22868u(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, Object obj, yr3 yr3Var, Runnable runnable) {
        mo22869v(obj, yr3Var, null, runnable);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: v */
    public final void mo22869v(Object obj, yr3 yr3Var, vz6 vz6Var, Runnable runnable) {
        bqs bqsVar = (bqs) obj;
        j6a j6aVar = new j6a();
        j6aVar.f44119a = vz6Var;
        j6aVar.f44120b = bqsVar;
        j6aVar.f44121c = runnable;
        synchronized (yr3Var) {
            while (yr3Var.f118818c) {
                try {
                    try {
                        yr3Var.wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (yr3Var.f118817b != j6aVar) {
                yr3Var.f118817b = j6aVar;
                if (yr3Var.f118816a) {
                    Runnable runnable2 = j6aVar.f44119a;
                    bqs bqsVar2 = j6aVar.f44120b;
                    Runnable runnable3 = j6aVar.f44121c;
                    if (runnable2 == null) {
                        bqsVar2.cancel();
                        runnable3.run();
                    } else {
                        runnable2.run();
                    }
                }
            }
        }
        n6a n6aVar = new n6a();
        n6aVar.f62601c = runnable;
        bqsVar.addListener(n6aVar);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: w */
    public final void mo21077w(View view, Object obj, ArrayList arrayList) {
        sqs sqsVar = (sqs) obj;
        List<View> targets = sqsVar.getTargets();
        targets.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            i6a.m22851f((View) arrayList.get(i), targets);
        }
        targets.add(view);
        arrayList.add(view);
        mo21074b(sqsVar, arrayList);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: x */
    public final void mo21078x(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        sqs sqsVar = (sqs) obj;
        if (sqsVar != null) {
            sqsVar.getTargets().clear();
            sqsVar.getTargets().addAll(arrayList2);
            m31243A(sqsVar, arrayList, arrayList2);
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: y */
    public final Object mo22870y(Object obj) {
        if (obj == null) {
            return null;
        }
        sqs sqsVar = new sqs();
        sqsVar.m35464h((bqs) obj);
        return sqsVar;
    }
}
