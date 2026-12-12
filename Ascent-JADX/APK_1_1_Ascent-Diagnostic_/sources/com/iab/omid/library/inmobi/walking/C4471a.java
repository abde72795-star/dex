package com.iab.omid.library.inmobi.walking;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4444c;
import com.iab.omid.library.inmobi.internal.C4446e;
import com.iab.omid.library.inmobi.utils.C4466h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4471a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f15438a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f15439b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f15440c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f15441d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f15442e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f15443f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f15444g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f15445h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f15446i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f15447j;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C4446e f15448a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f15449b = new ArrayList<>();

        public a(C4446e c4446e, String str) {
            this.f15448a = c4446e;
            m9952a(str);
        }

        /* JADX INFO: renamed from: a */
        public C4446e m9951a() {
            return this.f15448a;
        }

        /* JADX INFO: renamed from: a */
        public void m9952a(String str) {
            this.f15449b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m9953b() {
            return this.f15449b;
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m9935a(View view) {
        boolean zHasWindowFocus = view.hasWindowFocus();
        Map<View, Boolean> map = this.f15446i;
        if (zHasWindowFocus) {
            map.remove(view);
            return Boolean.FALSE;
        }
        boolean zContainsKey = map.containsKey(view);
        Map<View, Boolean> map2 = this.f15446i;
        if (zContainsKey) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: a */
    private String m9936a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m9935a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM9907a = C4466h.m9907a(view);
            if (strM9907a != null) {
                return strM9907a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f15441d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m9937a(C4434a c4434a) {
        Iterator<C4446e> it = c4434a.m9719f().iterator();
        while (it.hasNext()) {
            m9938a(it.next(), c4434a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9938a(C4446e c4446e, C4434a c4434a) {
        View view = c4446e.m9780c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f15439b.get(view);
        if (aVar != null) {
            aVar.m9952a(c4434a.m9716c());
        } else {
            this.f15439b.put(view, new a(c4446e, c4434a.m9716c()));
        }
    }

    /* JADX INFO: renamed from: a */
    public View m9939a(String str) {
        return this.f15440c.get(str);
    }

    /* JADX INFO: renamed from: a */
    public void m9940a() {
        this.f15438a.clear();
        this.f15439b.clear();
        this.f15440c.clear();
        this.f15441d.clear();
        this.f15442e.clear();
        this.f15443f.clear();
        this.f15444g.clear();
        this.f15447j = false;
        this.f15445h.clear();
    }

    /* JADX INFO: renamed from: b */
    public a m9941b(View view) {
        a aVar = this.f15439b.get(view);
        if (aVar != null) {
            this.f15439b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public String m9942b(String str) {
        return this.f15444g.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m9943b() {
        return this.f15443f;
    }

    /* JADX INFO: renamed from: c */
    public String m9944c(View view) {
        if (this.f15438a.size() == 0) {
            return null;
        }
        String str = this.f15438a.get(view);
        if (str != null) {
            this.f15438a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m9945c() {
        return this.f15442e;
    }

    /* JADX INFO: renamed from: c */
    public boolean m9946c(String str) {
        return this.f15445h.contains(str);
    }

    /* JADX INFO: renamed from: d */
    public EnumC4479c m9947d(View view) {
        if (this.f15441d.contains(view)) {
            return EnumC4479c.PARENT_VIEW;
        }
        return this.f15447j ? EnumC4479c.OBSTRUCTION_VIEW : EnumC4479c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: d */
    public void m9948d() {
        this.f15447j = true;
    }

    /* JADX INFO: renamed from: e */
    public void m9949e() {
        C4444c c4444cM9763c = C4444c.m9763c();
        if (c4444cM9763c != null) {
            for (C4434a c4434a : c4444cM9763c.m9764a()) {
                View viewM9718e = c4434a.m9718e();
                if (c4434a.m9721h()) {
                    String strM9716c = c4434a.m9716c();
                    if (viewM9718e != null) {
                        boolean zM9911e = C4466h.m9911e(viewM9718e);
                        if (zM9911e) {
                            this.f15445h.add(strM9716c);
                        }
                        String strM9936a = m9936a(viewM9718e, zM9911e);
                        if (strM9936a == null) {
                            this.f15442e.add(strM9716c);
                            this.f15438a.put(viewM9718e, strM9716c);
                            m9937a(c4434a);
                        } else if (strM9936a != "noWindowFocus") {
                            this.f15443f.add(strM9716c);
                            this.f15440c.put(strM9716c, viewM9718e);
                            this.f15444g.put(strM9716c, strM9936a);
                        }
                    } else {
                        this.f15443f.add(strM9716c);
                        this.f15444g.put(strM9716c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m9950e(View view) {
        if (!this.f15446i.containsKey(view)) {
            return true;
        }
        this.f15446i.put(view, Boolean.TRUE);
        return false;
    }
}
