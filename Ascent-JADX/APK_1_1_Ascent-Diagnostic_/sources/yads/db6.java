package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class db6 {

    /* JADX INFO: renamed from: a */
    public final HashMap f102620a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f102621b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f102622c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashSet f102623d = new HashSet();

    /* JADX INFO: renamed from: e */
    public final HashSet f102624e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashSet f102625f = new HashSet();

    /* JADX INFO: renamed from: g */
    public final HashMap f102626g = new HashMap();

    /* JADX INFO: renamed from: h */
    public final HashSet f102627h = new HashSet();

    /* JADX INFO: renamed from: i */
    public final WeakHashMap f102628i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    public boolean f102629j;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m40528a() {
        Boolean bool;
        String str;
        wb6 wb6Var = wb6.f115118c;
        if (wb6Var != null) {
            for (gb6 gb6Var : Collections.unmodifiableCollection(wb6Var.f115120b)) {
                View view = (View) gb6Var.f104439d.get();
                if (gb6Var.f104441f && !gb6Var.f104442g) {
                    String str2 = gb6Var.f104443h;
                    if (view != null) {
                        boolean zM43581c = pc6.m43581c(view);
                        if (zM43581c) {
                            this.f102627h.add(str2);
                        }
                        if (view.isAttachedToWindow()) {
                            boolean zHasWindowFocus = view.hasWindowFocus();
                            WeakHashMap weakHashMap = this.f102628i;
                            if (zHasWindowFocus) {
                                weakHashMap.remove(view);
                                bool = Boolean.FALSE;
                            } else {
                                boolean zContainsKey = weakHashMap.containsKey(view);
                                WeakHashMap weakHashMap2 = this.f102628i;
                                if (zContainsKey) {
                                    bool = (Boolean) weakHashMap2.get(view);
                                } else {
                                    bool = Boolean.FALSE;
                                    weakHashMap2.put(view, bool);
                                }
                            }
                            if (!bool.booleanValue() || zM43581c) {
                                HashSet hashSet = new HashSet();
                                View view2 = view;
                                while (true) {
                                    if (view2 == null) {
                                        this.f102623d.addAll(hashSet);
                                        str = null;
                                        break;
                                    }
                                    String strM43579a = pc6.m43579a(view2);
                                    if (strM43579a != null) {
                                        str = strM43579a;
                                        break;
                                    } else {
                                        hashSet.add(view2);
                                        Object parent = view2.getParent();
                                        view2 = parent instanceof View ? (View) parent : null;
                                    }
                                }
                            } else {
                                str = "noWindowFocus";
                            }
                        } else {
                            str = "notAttached";
                        }
                        if (str == null) {
                            this.f102624e.add(str2);
                            this.f102620a.put(view, str2);
                            ArrayList arrayList = gb6Var.f104438c.f108096a;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                fc6 fc6Var = (fc6) obj;
                                View view3 = (View) fc6Var.f103845a.get();
                                if (view3 != null) {
                                    ya6 ya6Var = (ya6) this.f102621b.get(view3);
                                    if (ya6Var != null) {
                                        ya6Var.f116396b.add(gb6Var.f104443h);
                                    } else {
                                        this.f102621b.put(view3, new ya6(fc6Var, gb6Var.f104443h));
                                    }
                                }
                            }
                        } else if (str != "noWindowFocus") {
                            this.f102625f.add(str2);
                            this.f102622c.put(str2, view);
                            this.f102626g.put(str2, str);
                        }
                    } else {
                        this.f102625f.add(str2);
                        this.f102626g.put(str2, "noAdView");
                    }
                }
            }
        }
    }
}
