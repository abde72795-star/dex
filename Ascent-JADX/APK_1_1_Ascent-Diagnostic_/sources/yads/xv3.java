package yads;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xv3 {

    /* JADX INFO: renamed from: a */
    public final List f116127a;

    /* JADX INFO: renamed from: b */
    public String f116128b;

    /* JADX INFO: renamed from: c */
    public ez3 f116129c;

    public xv3(List list, c04 c04Var) {
        this.f116127a = list;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45504a(xv3 xv3Var, ez3 ez3Var) {
        List list = xv3Var.f116127a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C11652vk) obj).f114575f) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            InterfaceC11683wk interfaceC11683wkM40865a = ez3Var.m40865a((C11652vk) obj2);
            if (interfaceC11683wkM40865a != null && interfaceC11683wkM40865a.mo41426d()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45505b(xv3 xv3Var, ez3 ez3Var) {
        Object next;
        Iterator it = xv3Var.f116127a.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C11652vk c11652vk = (C11652vk) next;
            if (c11652vk.f114575f && Intrinsics.areEqual(c11652vk.f114570a, "sponsored")) {
                break;
            }
        }
        C11652vk c11652vk2 = (C11652vk) next;
        if (c11652vk2 == null) {
            return true;
        }
        InterfaceC11683wk interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk2);
        return interfaceC11683wkM40865a != null && interfaceC11683wkM40865a.mo41426d();
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45506c(xv3 xv3Var, ez3 ez3Var) {
        Object obj;
        C11652vk c11652vk;
        InterfaceC11683wk interfaceC11683wkM40865a;
        List list = xv3Var.f116127a;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((C11652vk) obj2).f114575f) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            c11652vk = (C11652vk) obj;
            interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk);
            if (interfaceC11683wkM40865a == null) {
                interfaceC11683wkM40865a = null;
            }
            if (interfaceC11683wkM40865a == null) {
                break;
            }
        } while (interfaceC11683wkM40865a.mo41425c(c11652vk.f114572c));
        C11652vk c11652vk2 = (C11652vk) obj;
        xv3Var.f116128b = c11652vk2 != null ? c11652vk2.f114570a : null;
        return c11652vk2 == null;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m45507d(xv3 xv3Var, ez3 ez3Var) {
        Object obj;
        InterfaceC11683wk interfaceC11683wkM40865a;
        List list = xv3Var.f116127a;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((C11652vk) obj2).f114575f) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            interfaceC11683wkM40865a = ez3Var.m40865a((C11652vk) obj);
            if (interfaceC11683wkM40865a == null) {
                break;
            }
        } while (interfaceC11683wkM40865a.mo41427e());
        C11652vk c11652vk = (C11652vk) obj;
        xv3Var.f116128b = c11652vk != null ? c11652vk.f114570a : null;
        return c11652vk == null;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m45508e(xv3 xv3Var, ez3 ez3Var) {
        Object obj;
        InterfaceC11683wk interfaceC11683wkM40865a;
        List list = xv3Var.f116127a;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((C11652vk) obj2).f114575f) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            interfaceC11683wkM40865a = ez3Var.m40865a((C11652vk) obj);
            if (interfaceC11683wkM40865a == null) {
                break;
            }
        } while (interfaceC11683wkM40865a.mo41423b());
        C11652vk c11652vk = (C11652vk) obj;
        xv3Var.f116128b = c11652vk != null ? c11652vk.f114570a : null;
        return c11652vk == null;
    }

    /* JADX INFO: renamed from: a */
    public final br5 m45509a(boolean z) {
        yq5 yq5Var;
        InterfaceC11683wk interfaceC11683wkM40865a;
        l26 l26VarMo41424c;
        Resources resources;
        DisplayMetrics displayMetrics;
        if (m45513d() && !z) {
            return new yq5(xq5.REQUIRED_ASSET_CAN_NOT_BE_VISIBLE, this.f116128b, null);
        }
        List list = this.f116127a;
        ez3 ez3Var = this.f116129c;
        if (ez3Var != null) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    C11652vk c11652vk = (C11652vk) it.next();
                    m93 m93Var = c11652vk.f114576g;
                    if (m93Var != null && (interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk)) != null && (l26VarMo41424c = interfaceC11683wkM40865a.mo41424c()) != null) {
                        View viewM44596a = ez3Var.f103638d.m44596a();
                        if (viewM44596a != null && (resources = viewM44596a.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                            float f = displayMetrics.density;
                            Integer num = m93Var.f108916a;
                            Integer num2 = m93Var.f108917b;
                            if (num != null && l26VarMo41424c.f107915a < ((int) (num.intValue() * f))) {
                                yq5Var = new yq5(xq5.VISIBLE_AREA_TOO_SMALL, c11652vk.f114570a, null);
                                break;
                            }
                            if (num2 != null && l26VarMo41424c.f107916b < ((int) (num2.intValue() * f))) {
                                yq5Var = new yq5(xq5.VISIBLE_AREA_TOO_SMALL, c11652vk.f114570a, null);
                                break;
                            }
                        }
                    }
                }
                yq5Var = null;
                break;
            }
        }
        yq5Var = null;
        break;
        if (yq5Var != null) {
            return yq5Var;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (m45511b() && !z) {
            listBuilderM27445r.add(ar5.NO_VISIBLE_SPONSORED_ASSET);
        }
        List list2 = this.f116127a;
        int i = 0;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((C11652vk) it2.next()).f114575f && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        if (i >= 2 && m45510a() && !z) {
            listBuilderM27445r.add(ar5.NO_VISIBLE_REQUIRED_ASSETS);
        }
        if (m45512c()) {
            listBuilderM27445r.add(ar5.INCONSISTENT_ASSET_VALUE);
        }
        return new zq5(CollectionsKt.m27442o(listBuilderM27445r));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45510a() {
        ez3 ez3Var = this.f116129c;
        return !(ez3Var == null ? false : m45504a(this, ez3Var));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m45511b() {
        ez3 ez3Var = this.f116129c;
        return !(ez3Var == null ? false : m45505b(this, ez3Var));
    }

    /* JADX INFO: renamed from: c */
    public final boolean m45512c() {
        ez3 ez3Var = this.f116129c;
        return !(ez3Var == null ? false : m45506c(this, ez3Var));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m45513d() {
        ez3 ez3Var = this.f116129c;
        return !(ez3Var == null ? false : m45507d(this, ez3Var));
    }

    /* JADX INFO: renamed from: e */
    public final ur4 m45514e() {
        ez3 ez3Var = this.f116129c;
        return new ur4(this.f116128b, ez3Var == null ? false : m45508e(this, ez3Var));
    }
}
