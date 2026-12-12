package yads;

import android.content.res.TypedArray;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function5;
import p000.khv;
import p000.nfw;
import p000.ofw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u45 {

    /* JADX INFO: renamed from: a */
    public final Function5 f113694a;

    /* JADX INFO: renamed from: b */
    public final Function5 f113695b;

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f113696c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f113697d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final WeakHashMap f113698e = new WeakHashMap();

    public u45(Function5 function5, Function5 function6) {
        this.f113694a = function5;
        this.f113695b = function6;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44788a(u45 u45Var, dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var, nn1 nn1Var, boolean z) {
        if (z) {
            u45Var.f113694a.invoke(dv0Var, w52Var, view, jv0Var, nn1Var);
        } else {
            u45Var.f113695b.invoke(dv0Var, w52Var, view, jv0Var, nn1Var);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44789a(u45 u45Var, View view) {
        Iterable iterableM27473d = (Set) u45Var.f113696c.remove(view);
        if (iterableM27473d == null) {
            iterableM27473d = SetsKt.m27473d();
        }
        Iterator it = iterableM27473d.iterator();
        while (it.hasNext()) {
            u45Var.m44792a((nn1) it.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m44790a(View view) {
        if (this.f113698e.containsKey(view) || !(view instanceof y52)) {
            return;
        }
        ofw ofwVar = new ofw();
        ofwVar.f66157c = this;
        ofwVar.f66158d = view;
        ((y52) view).mo39645a(ofwVar);
        this.f113698e.put(view, Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public final void m44791a(View view, dv0 dv0Var, w52 w52Var, jv0 jv0Var, List list) throws Exception {
        t45 t45Var;
        boolean zIsTerminated;
        m44790a(view);
        WeakHashMap weakHashMap = this.f113696c;
        Set<nn1> setM27473d = (Set) weakHashMap.get(view);
        if (setM27473d == null) {
            setM27473d = SetsKt.m27473d();
        }
        LinkedHashSet linkedHashSetM27450w = CollectionsKt.m27450w(list, setM27473d);
        Set mutableSet = CollectionsKt.toMutableSet(linkedHashSetM27450w);
        for (nn1 nn1Var : setM27473d) {
            if (!linkedHashSetM27450w.contains(nn1Var) && (t45Var = (t45) this.f113697d.remove(nn1Var)) != null) {
                AutoCloseable autoCloseable = t45Var.f113169a;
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
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nn1 nn1Var2 = (nn1) it.next();
            if (!linkedHashSetM27450w.contains(nn1Var2)) {
                mutableSet.add(nn1Var2);
                m44792a(nn1Var2);
                HashMap map = this.f113697d;
                s52 s52VarIsEnabled = nn1Var2.isEnabled();
                nfw nfwVar = new nfw();
                nfwVar.f63212c = this;
                nfwVar.f63213d = dv0Var;
                nfwVar.f63214e = w52Var;
                nfwVar.f63215f = view;
                nfwVar.f63216g = jv0Var;
                nfwVar.f63217h = nn1Var2;
                map.put(nn1Var2, new t45(s52VarIsEnabled.mo43528a(w52Var, nfwVar), view));
            }
        }
        weakHashMap.put(view, mutableSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m44792a(nn1 nn1Var) throws Exception {
        boolean zIsTerminated;
        Set set;
        t45 t45Var = (t45) this.f113697d.remove(nn1Var);
        if (t45Var == null) {
            return;
        }
        AutoCloseable autoCloseable = t45Var.f113169a;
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
        View view = (View) t45Var.f113170b.get();
        if (view == null || (set = (Set) this.f113696c.get(view)) == null) {
            return;
        }
        set.remove(nn1Var);
    }
}
