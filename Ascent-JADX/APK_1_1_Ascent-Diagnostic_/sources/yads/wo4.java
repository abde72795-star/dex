package yads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import p000.jkw;
import p000.m3u;
import p000.qsd;
import p000.wsd;
import p000.zrd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wo4 {

    /* JADX INFO: renamed from: a */
    public final yv4 f115284a;

    /* JADX INFO: renamed from: b */
    public final HashMap f115285b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final Object f115286c = new Object();

    /* JADX INFO: renamed from: d */
    public final qsd f115287d;

    public wo4(yv4 yv4Var) {
        this.f115284a = yv4Var;
        jkw jkwVar = new jkw();
        jkwVar.f45238c = this;
        this.f115287d = jkwVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45331a(wo4 wo4Var, wsd wsdVar, zrd zrdVar) {
        synchronized (wo4Var.f115286c) {
            try {
                if (uo4.f114059a[zrdVar.ordinal()] == 1) {
                    Set<dv0> set = (Set) wo4Var.f115285b.get(wsdVar);
                    if (set != null) {
                        for (dv0 dv0Var : set) {
                            dv0Var.m40664j();
                            yv4 yv4Var = wo4Var.f115284a;
                            Set set2 = (Set) yv4Var.f116807d.get(dv0Var);
                            if (set2 != null) {
                                Iterator it = set2.iterator();
                                while (it.hasNext()) {
                                    wv4 wv4Var = (wv4) yv4Var.f116806c.get((String) it.next());
                                    if (wv4Var != null) {
                                        wv4Var.mo44948a(dv0Var);
                                    }
                                }
                            }
                            yv4Var.f116807d.remove(dv0Var);
                        }
                    }
                    wo4Var.f115285b.remove(wsdVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m45332a(wsd wsdVar, dv0 dv0Var) {
        Object objValueOf;
        synchronized (this.f115286c) {
            try {
                boolean zContainsKey = this.f115285b.containsKey(wsdVar);
                HashMap map = this.f115285b;
                if (zContainsKey) {
                    Set set = (Set) map.get(wsdVar);
                    objValueOf = set != null ? Boolean.valueOf(set.add(dv0Var)) : null;
                } else {
                    map.put(wsdVar, SetsKt.mutableSetOf(dv0Var));
                    wsdVar.getLifecycle().mo2073a(this.f115287d);
                    objValueOf = Unit.INSTANCE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objValueOf;
    }

    /* JADX INFO: renamed from: a */
    public final void m45333a(dv0 dv0Var) {
        wsd wsdVar = dv0Var.f102988l.f116089c;
        if (wsdVar != null) {
            m45332a(wsdVar, dv0Var);
            return;
        }
        if (!dv0Var.isAttachedToWindow()) {
            dv0Var.addOnAttachStateChangeListener(new vo4(dv0Var, dv0Var, this));
            return;
        }
        wsd wsdVarM29501a = m3u.m29501a(dv0Var);
        if (wsdVarM29501a != null) {
            m45332a(wsdVarM29501a, dv0Var);
        } else {
            int i = jd3.f106551a;
        }
    }
}
