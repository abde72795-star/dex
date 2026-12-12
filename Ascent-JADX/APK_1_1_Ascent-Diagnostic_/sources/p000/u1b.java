package p000;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.function.Supplier;
import me.zhanghai.android.libarchive.Archive;
import org.chromium.p044ui.display.DisplayAndroidManager;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u1b {

    /* JADX INFO: renamed from: a */
    public final Context f87846a;

    /* JADX INFO: renamed from: b */
    public final v1b f87847b;

    /* JADX INFO: renamed from: c */
    public Handler f87848c;

    /* JADX INFO: renamed from: d */
    public o1b f87849d;

    /* JADX INFO: renamed from: f */
    public final s1b f87851f;

    /* JADX INFO: renamed from: g */
    public final uih f87852g = new uih();

    /* JADX INFO: renamed from: i */
    public List f87854i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public final ArrayList f87855j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final mih f87856k = nih.m30685b(Boolean.FALSE);

    /* JADX INFO: renamed from: h */
    public kw9 f87853h = null;

    /* JADX INFO: renamed from: e */
    public Boolean f87850e = Boolean.TRUE;

    public u1b(Context context, v1b v1bVar, s1b s1bVar) {
        this.f87846a = context;
        this.f87851f = s1bVar;
        this.f87847b = v1bVar;
    }

    /* JADX INFO: renamed from: b */
    public static CharSequence m36299b(kie kieVar, v1b v1bVar, Context context) {
        int iM32178e;
        PropertyModel propertyModel = kieVar.f47799b;
        if (propertyModel == null) {
            return null;
        }
        oik oikVarMo20085h = v1bVar.mo20085h();
        if (propertyModel.f69088b.containsKey(oikVarMo20085h)) {
            return (CharSequence) propertyModel.m32181h(oikVarMo20085h);
        }
        mik mikVarMo20083f = v1bVar.mo20083f();
        if (!propertyModel.f69088b.containsKey(mikVarMo20083f) || (iM32178e = propertyModel.m32178e(mikVarMo20083f)) == 0) {
            return null;
        }
        return context.getString(iM32178e);
    }

    /* JADX INFO: renamed from: e */
    public static void m36300e(ViewGroup viewGroup, boolean z) {
        if (!z) {
            viewGroup.setDescendantFocusability(Archive.FORMAT_EMPTY);
            viewGroup.clearFocus();
        } else {
            viewGroup.setDescendantFocusability(Archive.FORMAT_ISO9660);
            if (viewGroup.hasFocus()) {
                return;
            }
            viewGroup.requestFocus();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m36301a() {
        kw9 kw9Var = this.f87853h;
        if (kw9Var != null) {
            kw9Var.destroy();
            this.f87853h = null;
        }
        this.f87855j.clear();
        this.f87856k.set(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c */
    public final List m36302c(lie lieVar, lie lieVar2, kie kieVar, Runnable runnable, int i, ArrayList arrayList) {
        List list = (List) ((Supplier) kieVar.f47799b.m32181h(this.f87847b.mo20080c())).get();
        Iterator it = this.f87852g.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                break;
            }
            ((t1b) tihVar.next()).m35683e(list);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            m36306h(lieVar, lieVar2, (kie) it2.next(), runnable, i + 1, arrayList);
        }
        return list;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m36303d() {
        ArrayList arrayList = this.f87855j;
        if (arrayList.isEmpty()) {
            return false;
        }
        ((Runnable) arrayList.remove(arrayList.size() - 1)).run();
        this.f87856k.set(Boolean.valueOf(!arrayList.isEmpty()));
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m36304f(View view, Runnable runnable) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (view != null && Build.VERSION.SDK_INT >= 33) {
            g1b g1bVar = new g1b();
            g1bVar.f31213a = this;
            g1bVar.f31214b = runnable;
            i1b i1bVar = new i1b();
            i1bVar.f37021d = g1bVar;
            view.addOnAttachStateChangeListener(i1bVar);
            WeakHashMap weakHashMap = lyt.f59122a;
            if (view.isAttachedToWindow() && i1bVar.f37020c == null && (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) != null) {
                onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, g1bVar);
                i1bVar.f37020c = onBackInvokedDispatcherFindOnBackInvokedDispatcher;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m36305g(lie lieVar, lie lieVar2, Runnable runnable) {
        if (lieVar != null) {
            Iterator it = lieVar.f36844d.iterator();
            while (it.hasNext()) {
                m36306h(lieVar, lieVar2, (kie) it.next(), runnable, 0, new ArrayList());
            }
        }
        Iterator it2 = lieVar2.f36844d.iterator();
        while (it2.hasNext()) {
            m36306h(lieVar, lieVar2, (kie) it2.next(), runnable, 0, new ArrayList());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m36306h(lie lieVar, lie lieVar2, kie kieVar, Runnable runnable, int i, ArrayList arrayList) {
        PropertyModel propertyModel = kieVar.f47799b;
        if (propertyModel == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.add(kieVar);
        v1b v1bVar = this.f87847b;
        oik oikVarMo20082e = v1bVar.mo20082e();
        Map map = propertyModel.f69088b;
        Map map2 = propertyModel.f69088b;
        if (map.containsKey(oikVarMo20082e)) {
            oik oikVarMo20082e2 = v1bVar.mo20082e();
            h1b h1bVar = new h1b();
            h1bVar.f34216c = this;
            h1bVar.f34217d = kieVar;
            h1bVar.f34218e = i;
            h1bVar.f34219f = arrayList2;
            h1bVar.f34220g = runnable;
            propertyModel.m32191s(oikVarMo20082e2, h1bVar);
            View.OnKeyListener onKeyListener = (View.OnKeyListener) propertyModel.m32181h(v1bVar.mo20081d());
            oik oikVarMo20081d = v1bVar.mo20081d();
            j1b j1bVar = new j1b();
            j1bVar.f43781c = this;
            j1bVar.f43782d = arrayList2;
            j1bVar.f43783e = i;
            j1bVar.f43784f = onKeyListener;
            propertyModel.m32191s(oikVarMo20081d, j1bVar);
        }
        oik oikVarMo20080c = v1bVar.mo20080c();
        if (!map2.containsKey(oikVarMo20080c) || propertyModel.m32181h(oikVarMo20080c) == null) {
            if (!map2.containsKey(v1bVar.mo20084g()) || propertyModel.m32181h(v1bVar.mo20084g()) == null) {
                return;
            }
            View.OnClickListener onClickListener = (View.OnClickListener) propertyModel.m32181h(v1bVar.mo20084g());
            oik oikVarMo20084g = v1bVar.mo20084g();
            l1b l1bVar = new l1b();
            l1bVar.f56303c = onClickListener;
            l1bVar.f56304d = runnable;
            propertyModel.m32191s(oikVarMo20084g, l1bVar);
            return;
        }
        View.OnClickListener onClickListener2 = (View.OnClickListener) propertyModel.m32181h(v1bVar.mo20084g());
        oik oikVarMo20084g2 = v1bVar.mo20084g();
        k1b k1bVar = new k1b();
        k1bVar.f46671c = this;
        k1bVar.f46672d = onClickListener2;
        k1bVar.f46673e = lieVar;
        k1bVar.f46674f = lieVar2;
        k1bVar.f46675g = kieVar;
        k1bVar.f46676h = runnable;
        k1bVar.f46677i = i;
        k1bVar.f46678j = arrayList2;
        propertyModel.m32191s(oikVarMo20084g2, k1bVar);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m36307i() {
        Boolean bool = this.f87850e;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f87853h == null || !d87.m18080c()) {
            return true;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Context context = this.f87846a;
        DisplayAndroidManager.m32154b(context).getMetrics(displayMetrics);
        kw9 kw9Var = this.f87853h;
        Rect rectMo22565b = kw9Var.f55966e.mo22565b(((iw9) kw9Var.f55967f.get(0)).f43427b);
        int i = displayMetrics.widthPixels;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.hierarchical_menu_min_spacing_for_flyout);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(zsk.hierarchical_menu_min_margin_for_flyout);
        int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(zsk.list_menu_width);
        int i2 = rectMo22565b.right;
        int i3 = i - rectMo22565b.left;
        if (i2 <= i3) {
            i2 = i3;
        }
        return !(i2 >= (dimensionPixelSize + dimensionPixelSize3) + dimensionPixelSize2);
    }

    /* JADX INFO: renamed from: j */
    public final void m36308j(List list) {
        int i = -1;
        for (int i2 = 0; i2 < Math.min(this.f87854i.size(), list.size()) && this.f87854i.get(i2) == list.get(i2); i2++) {
            i = i2;
        }
        kik kikVarMo20078a = this.f87847b.mo20078a();
        int i3 = i + 1;
        for (int i4 = i3; i4 < this.f87854i.size(); i4++) {
            ((kie) this.f87854i.get(i4)).f47799b.m32187o(kikVarMo20078a, false);
        }
        while (i3 < list.size()) {
            ((kie) list.get(i3)).f47799b.m32187o(kikVarMo20078a, true);
            i3++;
        }
        this.f87854i = list;
    }
}
