package com.iab.omid.library.applovin.walking;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.internal.C4387c;
import com.iab.omid.library.applovin.internal.C4389e;
import com.iab.omid.library.applovin.utils.C4412h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4417a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f15296a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f15297b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f15298c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f15299d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f15300e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f15301f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f15302g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f15303h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f15304i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f15305j;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C4389e f15306a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f15307b = new ArrayList<>();

        public a(C4389e c4389e, String str) {
            this.f15306a = c4389e;
            m9689a(str);
        }

        /* JADX INFO: renamed from: a */
        public C4389e m9688a() {
            return this.f15306a;
        }

        /* JADX INFO: renamed from: a */
        public void m9689a(String str) {
            this.f15307b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m9690b() {
            return this.f15307b;
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m9672a(View view) {
        boolean zHasWindowFocus = view.hasWindowFocus();
        Map<View, Boolean> map = this.f15304i;
        if (zHasWindowFocus) {
            map.remove(view);
            return Boolean.FALSE;
        }
        boolean zContainsKey = map.containsKey(view);
        Map<View, Boolean> map2 = this.f15304i;
        if (zContainsKey) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: a */
    private String m9673a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m9672a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM9644a = C4412h.m9644a(view);
            if (strM9644a != null) {
                return strM9644a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f15299d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m9674a(C4366a c4366a) {
        Iterator<C4389e> it = c4366a.m9411f().iterator();
        while (it.hasNext()) {
            m9675a(it.next(), c4366a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9675a(C4389e c4389e, C4366a c4366a) {
        View view = c4389e.m9495c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f15297b.get(view);
        if (aVar != null) {
            aVar.m9689a(c4366a.m9408c());
        } else {
            this.f15297b.put(view, new a(c4389e, c4366a.m9408c()));
        }
    }

    /* JADX INFO: renamed from: a */
    public View m9676a(String str) {
        return this.f15298c.get(str);
    }

    /* JADX INFO: renamed from: a */
    public void m9677a() {
        this.f15296a.clear();
        this.f15297b.clear();
        this.f15298c.clear();
        this.f15299d.clear();
        this.f15300e.clear();
        this.f15301f.clear();
        this.f15302g.clear();
        this.f15305j = false;
        this.f15303h.clear();
    }

    /* JADX INFO: renamed from: b */
    public a m9678b(View view) {
        a aVar = this.f15297b.get(view);
        if (aVar != null) {
            this.f15297b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public String m9679b(String str) {
        return this.f15302g.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m9680b() {
        return this.f15301f;
    }

    /* JADX INFO: renamed from: c */
    public String m9681c(View view) {
        if (this.f15296a.size() == 0) {
            return null;
        }
        String str = this.f15296a.get(view);
        if (str != null) {
            this.f15296a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m9682c() {
        return this.f15300e;
    }

    /* JADX INFO: renamed from: c */
    public boolean m9683c(String str) {
        return this.f15303h.contains(str);
    }

    /* JADX INFO: renamed from: d */
    public EnumC4425c m9684d(View view) {
        if (this.f15299d.contains(view)) {
            return EnumC4425c.PARENT_VIEW;
        }
        return this.f15305j ? EnumC4425c.OBSTRUCTION_VIEW : EnumC4425c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: d */
    public void m9685d() {
        this.f15305j = true;
    }

    /* JADX INFO: renamed from: e */
    public void m9686e() {
        C4387c c4387cM9478c = C4387c.m9478c();
        if (c4387cM9478c != null) {
            for (C4366a c4366a : c4387cM9478c.m9479a()) {
                View viewM9410e = c4366a.m9410e();
                if (c4366a.m9413h()) {
                    String strM9408c = c4366a.m9408c();
                    if (viewM9410e != null) {
                        boolean zM9648e = C4412h.m9648e(viewM9410e);
                        if (zM9648e) {
                            this.f15303h.add(strM9408c);
                        }
                        String strM9673a = m9673a(viewM9410e, zM9648e);
                        if (strM9673a == null) {
                            this.f15300e.add(strM9408c);
                            this.f15296a.put(viewM9410e, strM9408c);
                            m9674a(c4366a);
                        } else if (strM9673a != "noWindowFocus") {
                            this.f15301f.add(strM9408c);
                            this.f15298c.put(strM9408c, viewM9410e);
                            this.f15302g.put(strM9408c, strM9673a);
                        }
                    } else {
                        this.f15301f.add(strM9408c);
                        this.f15302g.put(strM9408c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m9687e(View view) {
        if (!this.f15304i.containsKey(view)) {
            return true;
        }
        this.f15304i.put(view, Boolean.TRUE);
        return false;
    }
}
