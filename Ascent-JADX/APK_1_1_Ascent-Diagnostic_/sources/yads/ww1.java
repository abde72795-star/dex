package yads;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.nkw;
import p000.okw;
import p000.pkw;
import p000.qkw;
import p000.u3a;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ww1 {

    /* JADX INFO: renamed from: a */
    public final x26 f115393a;

    /* JADX INFO: renamed from: b */
    public final rw1 f115394b;

    /* JADX INFO: renamed from: c */
    public final Handler f115395c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public final xw1 f115396d = new xw1();

    /* JADX INFO: renamed from: e */
    public final xw1 f115397e = new xw1();

    /* JADX INFO: renamed from: f */
    public final u45 f115398f;

    /* JADX INFO: renamed from: g */
    public final WeakHashMap f115399g;

    /* JADX INFO: renamed from: h */
    public final WeakHashMap f115400h;

    /* JADX INFO: renamed from: i */
    public final WeakHashMap f115401i;

    /* JADX INFO: renamed from: j */
    public final wd5 f115402j;

    /* JADX INFO: renamed from: k */
    public final WeakHashMap f115403k;

    /* JADX INFO: renamed from: l */
    public boolean f115404l;

    /* JADX INFO: renamed from: m */
    public final Runnable f115405m;

    public ww1(x26 x26Var, rw1 rw1Var) {
        this.f115393a = x26Var;
        this.f115394b = rw1Var;
        pkw pkwVar = new pkw((byte) 0);
        pkwVar.f72401d = this;
        pkw pkwVar2 = new pkw((byte) 1);
        pkwVar2.f72401d = this;
        this.f115398f = new u45(pkwVar, pkwVar2);
        this.f115399g = new WeakHashMap();
        this.f115400h = new WeakHashMap();
        this.f115401i = new WeakHashMap();
        this.f115402j = new wd5();
        this.f115403k = new WeakHashMap();
        qkw qkwVar = new qkw();
        qkwVar.f75330c = this;
        this.f115405m = qkwVar;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m45356a(List list, w52 w52Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) ((nn1) obj).isEnabled().mo43527a(w52Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45357a(ww1 ww1Var, Map map) {
        ww1Var.f115395c.removeCallbacksAndMessages(map);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45358a(ww1 ww1Var, dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var, nn1 nn1Var) {
        if (nn1Var instanceof qw1) {
            ww1Var.m45366a(dv0Var, w52Var, view, jv0Var, CollectionsKt.listOf(nn1Var), CollectionsKt.m27447t());
        } else if (nn1Var instanceof x71) {
            ww1Var.m45366a(dv0Var, w52Var, view, jv0Var, CollectionsKt.m27447t(), CollectionsKt.listOf(nn1Var));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m45359a(C11631uv c11631uv, View view, jv0 jv0Var, Function2 function2) {
        if (!((Boolean) function2.invoke(view, jv0Var)).booleanValue() || !(view instanceof ViewGroup)) {
            return;
        }
        Iterator it = xzt.m39337b((ViewGroup) view).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return;
            }
            View view2 = (View) wztVar.next();
            m45359a(c11631uv, view2, (jv0) c11631uv.f114201a.f102999w.get(view2), function2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m45360a(ww1 ww1Var) {
        Iterator it = ww1Var.f115394b.f112301a.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        ww1Var.f115404l = false;
    }

    /* JADX INFO: renamed from: a */
    public static void m45361a(ww1 ww1Var, dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var) {
        p21 p21VarM41928a = jv0Var.m41928a();
        List listMo39891c = p21VarM41928a.mo39891c();
        if (listMo39891c == null) {
            qw1 qw1VarMo39905q = p21VarM41928a.mo39905q();
            listMo39891c = qw1VarMo39905q != null ? CollectionsKt.listOf(qw1VarMo39905q) : null;
            if (listMo39891c == null) {
                listMo39891c = CollectionsKt.m27447t();
            }
        }
        List list = listMo39891c;
        List listMo39888a = jv0Var.m41928a().mo39888a();
        if (listMo39888a == null) {
            listMo39888a = CollectionsKt.m27447t();
        }
        ww1Var.m45370b(dv0Var, w52Var, view, jv0Var, list, listMo39888a);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45362a(ww1 ww1Var, C11631uv c11631uv, View view, jv0 jv0Var) {
        ww1Var.f115401i.remove(view);
        if (jv0Var == null) {
            return true;
        }
        m45361a(ww1Var, c11631uv.f114201a, c11631uv.f114202b, null, jv0Var);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m45363b(ww1 ww1Var, dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var, nn1 nn1Var) {
        if (nn1Var instanceof qw1) {
            ww1Var.m45369a(dv0Var, w52Var, (View) null, nn1Var, 0, ww1Var.f115396d);
        } else if (nn1Var instanceof x71) {
            ww1Var.m45369a(dv0Var, w52Var, (View) null, nn1Var, 0, ww1Var.f115397e);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45364b(ww1 ww1Var, C11631uv c11631uv, View view, jv0 jv0Var) {
        x26 x26Var = ww1Var.f115393a;
        boolean z = view.isShown() && view.getGlobalVisibleRect(x26Var.f115512a) && view.getWidth() == x26Var.f115512a.width() && view.getHeight() == x26Var.f115512a.height();
        if (z && Intrinsics.areEqual(ww1Var.f115401i.get(view), Boolean.TRUE)) {
            return false;
        }
        ww1Var.f115401i.put(view, Boolean.valueOf(z));
        if (jv0Var != null) {
            m45361a(ww1Var, c11631uv.f114201a, c11631uv.f114202b, view, jv0Var);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m45365a(dv0 dv0Var, w52 w52Var, View view, ArrayList arrayList, long j, xw1 xw1Var) {
        String str;
        HashMap map = new HashMap(arrayList.size(), 1.0f);
        int size = arrayList.size();
        int i = 0;
        while (true) {
            str = "";
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            nn1 nn1Var = (nn1) obj;
            String str2 = (String) nn1Var.mo43077e().mo43527a(w52Var);
            String str3 = dv0Var.f102980O.f110710a;
            h71 h71Var = dv0Var.f102982Q;
            if (h71Var != null) {
                str = h71Var.f105075b;
            }
            p70 p70Var = new p70(str3, str, str2);
            int i2 = s83.f112534a;
            int i3 = jd3.f106551a;
            Pair pairM27355to = TuplesKt.m27355to(p70Var, nn1Var);
            map.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        Map mapSynchronizedMap = Collections.synchronizedMap(map);
        xw1Var.f116142a.add(mapSynchronizedMap);
        h71 h71Var2 = dv0Var.f102982Q;
        str = h71Var2 != null ? h71Var2.f105075b : "";
        Handler handler = this.f115395c;
        uw1 uw1Var = new uw1(this, view, dv0Var, str, w52Var, mapSynchronizedMap, arrayList);
        if (mapSynchronizedMap == null) {
            handler.postDelayed(uw1Var, j);
        } else {
            handler.postDelayed(uw1Var, mapSynchronizedMap, j);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45366a(dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var, List list, List list2) {
        this = this;
        w52 w52Var2 = w52Var;
        View view2 = view;
        x26 x26Var = this.f115393a;
        int iHeight = (view2.isShown() && view2.getGlobalVisibleRect(x26Var.f115512a)) ? ((x26Var.f115512a.height() * x26Var.f115512a.width()) * 100) / (view2.getHeight() * view2.getWidth()) : 0;
        WeakHashMap weakHashMap = this.f115399g;
        if (iHeight > 0) {
            weakHashMap.put(view2, jv0Var);
        } else {
            weakHashMap.remove(view2);
        }
        if (!this.f115404l) {
            this.f115404l = true;
            this.f115395c.post(this.f115405m);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Long lValueOf = Long.valueOf(((Number) on1.m43382a((qw1) obj).mo43527a(w52Var2)).longValue());
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            List list3 = (List) entry.getValue();
            ArrayList arrayList2 = new ArrayList(list3.size());
            for (Object obj2 : list3) {
                if (this.m45369a(dv0Var, w52Var2, view2, (qw1) obj2, iHeight, this.f115396d)) {
                    arrayList2.add(obj2);
                }
                w52Var2 = w52Var;
                view2 = view;
            }
            if (arrayList2.isEmpty()) {
                w52Var2 = w52Var;
                view2 = view;
            } else {
                w52Var2 = w52Var;
                view2 = view;
                this.m45365a(dv0Var, w52Var2, view2, arrayList2, jLongValue, this.f115396d);
                iHeight = iHeight;
            }
        }
        int i = iHeight;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj3 : list2) {
            Long lValueOf2 = Long.valueOf(((Number) on1.m43382a((x71) obj3).mo43527a(w52Var2)).longValue());
            Object arrayList3 = linkedHashMap2.get(lValueOf2);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap2.put(lValueOf2, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            long jLongValue2 = ((Number) entry2.getKey()).longValue();
            List<x71> list4 = (List) entry2.getValue();
            boolean z = false;
            for (x71 x71Var : list4) {
                boolean z2 = ((long) i) > ((Number) x71Var.f115580k.mo43527a(w52Var2)).longValue();
                z = z || z2;
                if (z2) {
                    WeakHashMap weakHashMap2 = this.f115403k;
                    Object linkedHashSet = weakHashMap2.get(view2);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        weakHashMap2.put(view2, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(x71Var);
                }
            }
            if (z) {
                this.f115402j.put(view2, jv0Var);
            }
            ArrayList arrayList4 = new ArrayList(list4.size());
            for (Object obj4 : list4) {
                if (this.m45369a(dv0Var, w52Var2, view2, (x71) obj4, i, this.f115397e)) {
                    arrayList4.add(obj4);
                }
                w52Var2 = w52Var;
                view2 = view;
            }
            if (arrayList4.isEmpty()) {
                w52Var2 = w52Var;
                view2 = view;
            } else {
                w52Var2 = w52Var;
                view2 = view;
                this.m45365a(dv0Var, w52Var2, view2, arrayList4, jLongValue2, this.f115397e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45367a(p70 p70Var, View view, nn1 nn1Var, xw1 xw1Var) {
        Object next;
        int i = s83.f112534a;
        int i2 = jd3.f106551a;
        okw okwVar = new okw();
        okwVar.f67811c = this;
        Iterator it = xw1Var.f116142a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Map) next).remove(p70Var) == null);
        Map map = (Map) next;
        if (map != null && map.isEmpty()) {
            okwVar.invoke(map);
            xw1Var.f116142a.remove(map);
        }
        Set set = (Set) this.f115403k.get(view);
        if (!(nn1Var instanceof x71) || view == null || set == null) {
            return;
        }
        set.remove(nn1Var);
        if (set.isEmpty()) {
            this.f115403k.remove(view);
            this.f115402j.remove(view);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45368a(C11631uv c11631uv, View view, jv0 jv0Var) {
        nkw nkwVar = new nkw((byte) 1);
        nkwVar.f63583d = this;
        nkwVar.f63584e = c11631uv;
        m45359a(c11631uv, view, jv0Var, nkwVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX INFO: renamed from: a */
    public final boolean m45369a(dv0 dv0Var, w52 w52Var, View view, nn1 nn1Var, int i, xw1 xw1Var) {
        boolean z;
        Object next;
        p70 p70Var;
        Set setKeySet;
        p70[] p70VarArr;
        if (!(nn1Var instanceof qw1)) {
            if (nn1Var instanceof x71) {
                Set set = (Set) this.f115403k.get(view);
                if ((set != null ? set.contains(nn1Var) : false) && i <= ((Number) ((x71) nn1Var).f115580k.mo43527a(w52Var)).longValue()) {
                    z = true;
                }
            }
            z = false;
        } else if (i >= ((Number) ((qw1) nn1Var).f111704k.mo43527a(w52Var)).longValue()) {
            z = true;
        } else {
            z = false;
        }
        String str = (String) nn1Var.mo43077e().mo43527a(w52Var);
        String str2 = dv0Var.f102980O.f110710a;
        h71 h71Var = dv0Var.f102982Q;
        p70 p70Var2 = new p70(str2, h71Var != null ? h71Var.f105075b : "", str);
        Iterator it = xw1Var.f116142a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Map) next).containsKey(p70Var2));
        Map map = (Map) next;
        if (map != null && (setKeySet = map.keySet()) != null && (p70VarArr = (p70[]) setKeySet.toArray(new p70[0])) != null) {
            int length = p70VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    p70Var = null;
                    break;
                }
                p70Var = p70VarArr[i2];
                if (Intrinsics.areEqual(p70Var, p70Var2)) {
                    break;
                }
                i2++;
            }
        } else {
            p70Var = null;
            break;
        }
        if (view != null && p70Var == null && z) {
            return true;
        }
        if ((view == null || p70Var != null || z) && (view == null || p70Var == null || !z)) {
            if (view != null && p70Var != null && !z) {
                m45367a(p70Var, view, nn1Var, xw1Var);
                return false;
            }
            if (view == null && p70Var != null) {
                m45367a(p70Var, (View) null, nn1Var, xw1Var);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m45370b(dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var, List list, List list2) {
        ArrayList arrayListM27408K = CollectionsKt.m27408K(list, list2);
        if (arrayListM27408K.isEmpty()) {
            return;
        }
        p71 p71Var = dv0Var.f102980O;
        if (view == null) {
            u45 u45Var = this.f115398f;
            u45Var.getClass();
            Iterator it = arrayListM27408K.iterator();
            while (it.hasNext()) {
                u45Var.m44792a((nn1) it.next());
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                m45369a(dv0Var, w52Var, (View) null, (qw1) it2.next(), 0, this.f115396d);
            }
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                m45369a(dv0Var, w52Var, (View) null, (x71) it3.next(), 0, this.f115397e);
            }
            return;
        }
        if (this.f115400h.containsKey(view)) {
            return;
        }
        View view2 = view;
        View view3 = null;
        while (view2 != null) {
            if (!h36.m41275a(view2) || view2.isLayoutRequested()) {
                view3 = view2;
            }
            Object parent = view2.getParent();
            view2 = parent instanceof View ? (View) parent : null;
        }
        if (view3 == null && !view.isLayoutRequested()) {
            if (Intrinsics.areEqual(dv0Var.f102980O, p71Var)) {
                this.f115398f.m44791a(view, dv0Var, w52Var, jv0Var, arrayListM27408K);
                m45366a(dv0Var, w52Var, view, jv0Var, m45356a(list, w52Var), m45356a(list2, w52Var));
            }
            this.f115400h.remove(view);
            return;
        }
        View view4 = view;
        View view5 = null;
        while (view4 != null) {
            if (!h36.m41275a(view4) || view4.isLayoutRequested()) {
                view5 = view4;
            }
            Object parent2 = view4.getParent();
            view4 = parent2 instanceof View ? (View) parent2 : null;
        }
        if (view5 != null) {
            view5.addOnLayoutChangeListener(new vw1(dv0Var, p71Var, this, view, w52Var, jv0Var, arrayListM27408K, list, list2));
        }
        this.f115400h.put(view, jv0Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m45371b(C11631uv c11631uv, View view, jv0 jv0Var) {
        nkw nkwVar = new nkw((byte) 0);
        nkwVar.f63583d = this;
        nkwVar.f63584e = c11631uv;
        m45359a(c11631uv, view, jv0Var, nkwVar);
    }
}
