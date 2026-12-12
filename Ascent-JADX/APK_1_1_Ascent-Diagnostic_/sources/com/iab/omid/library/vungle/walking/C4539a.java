package com.iab.omid.library.vungle.walking;

import android.view.View;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4508c;
import com.iab.omid.library.vungle.internal.C4510e;
import com.iab.omid.library.vungle.utils.C4534h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4539a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f15608a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f15609b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f15610c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f15611d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f15612e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f15613f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f15614g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f15615h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f15616i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f15617j;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C4510e f15618a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f15619b = new ArrayList<>();

        public a(C4510e c4510e, String str) {
            this.f15618a = c4510e;
            m10271a(str);
        }

        /* JADX INFO: renamed from: a */
        public C4510e m10270a() {
            return this.f15618a;
        }

        /* JADX INFO: renamed from: a */
        public void m10271a(String str) {
            this.f15619b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m10272b() {
            return this.f15619b;
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m10254a(View view) {
        boolean zHasWindowFocus = view.hasWindowFocus();
        Map<View, Boolean> map = this.f15616i;
        if (zHasWindowFocus) {
            map.remove(view);
            return Boolean.FALSE;
        }
        boolean zContainsKey = map.containsKey(view);
        Map<View, Boolean> map2 = this.f15616i;
        if (zContainsKey) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: a */
    private String m10255a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m10254a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM10226a = C4534h.m10226a(view);
            if (strM10226a != null) {
                return strM10226a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f15611d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m10256a(C4486a c4486a) {
        Iterator<C4510e> it = c4486a.m9980f().iterator();
        while (it.hasNext()) {
            m10257a(it.next(), c4486a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m10257a(C4510e c4510e, C4486a c4486a) {
        View view = c4510e.m10066c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f15609b.get(view);
        if (aVar != null) {
            aVar.m10271a(c4486a.m9977c());
        } else {
            this.f15609b.put(view, new a(c4510e, c4486a.m9977c()));
        }
    }

    /* JADX INFO: renamed from: a */
    public View m10258a(String str) {
        return this.f15610c.get(str);
    }

    /* JADX INFO: renamed from: a */
    public void m10259a() {
        this.f15608a.clear();
        this.f15609b.clear();
        this.f15610c.clear();
        this.f15611d.clear();
        this.f15612e.clear();
        this.f15613f.clear();
        this.f15614g.clear();
        this.f15617j = false;
        this.f15615h.clear();
    }

    /* JADX INFO: renamed from: b */
    public a m10260b(View view) {
        a aVar = this.f15609b.get(view);
        if (aVar != null) {
            this.f15609b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public String m10261b(String str) {
        return this.f15614g.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m10262b() {
        return this.f15613f;
    }

    /* JADX INFO: renamed from: c */
    public String m10263c(View view) {
        if (this.f15608a.size() == 0) {
            return null;
        }
        String str = this.f15608a.get(view);
        if (str != null) {
            this.f15608a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m10264c() {
        return this.f15612e;
    }

    /* JADX INFO: renamed from: c */
    public boolean m10265c(String str) {
        return this.f15615h.contains(str);
    }

    /* JADX INFO: renamed from: d */
    public EnumC4547c m10266d(View view) {
        if (this.f15611d.contains(view)) {
            return EnumC4547c.PARENT_VIEW;
        }
        return this.f15617j ? EnumC4547c.OBSTRUCTION_VIEW : EnumC4547c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: d */
    public void m10267d() {
        this.f15617j = true;
    }

    /* JADX INFO: renamed from: e */
    public void m10268e() {
        C4508c c4508cM10048c = C4508c.m10048c();
        if (c4508cM10048c != null) {
            for (C4486a c4486a : c4508cM10048c.m10049a()) {
                View viewM9979e = c4486a.m9979e();
                if (c4486a.m9982h()) {
                    String strM9977c = c4486a.m9977c();
                    if (viewM9979e != null) {
                        boolean zM10230e = C4534h.m10230e(viewM9979e);
                        if (zM10230e) {
                            this.f15615h.add(strM9977c);
                        }
                        String strM10255a = m10255a(viewM9979e, zM10230e);
                        if (strM10255a == null) {
                            this.f15612e.add(strM9977c);
                            this.f15608a.put(viewM9979e, strM9977c);
                            m10256a(c4486a);
                        } else if (strM10255a != "noWindowFocus") {
                            this.f15613f.add(strM9977c);
                            this.f15610c.put(strM9977c, viewM9979e);
                            this.f15614g.put(strM9977c, strM10255a);
                        }
                    } else {
                        this.f15613f.add(strM9977c);
                        this.f15614g.put(strM9977c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m10269e(View view) {
        if (!this.f15616i.containsKey(view)) {
            return true;
        }
        this.f15616i.put(view, Boolean.TRUE);
        return false;
    }
}
