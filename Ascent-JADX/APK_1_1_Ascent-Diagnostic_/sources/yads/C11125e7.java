package yads;

import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import com.yandex.mobile.ads.common.AdActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.e7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11125e7 implements wd2 {

    /* JADX INFO: renamed from: a */
    public final RelativeLayout f103133a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11182g3 f103134b;

    /* JADX INFO: renamed from: c */
    public final j90 f103135c;

    /* JADX INFO: renamed from: d */
    public final C11003a7 f103136d;

    /* JADX INFO: renamed from: e */
    public final ExtendedNativeAdView f103137e;

    /* JADX INFO: renamed from: f */
    public final C11153f3 f103138f;

    /* JADX INFO: renamed from: g */
    public final jk4 f103139g;

    /* JADX INFO: renamed from: h */
    public final c40 f103140h;

    /* JADX INFO: renamed from: i */
    public final zt4 f103141i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f103142j;

    /* JADX INFO: renamed from: k */
    public final List f103143k;

    /* JADX INFO: renamed from: l */
    public final long f103144l;

    /* JADX INFO: renamed from: m */
    public int f103145m;

    /* JADX INFO: renamed from: n */
    public boolean f103146n;

    public C11125e7(AdActivity adActivity, oy3 oy3Var, mb0 mb0Var, ArrayList arrayList, pf1 pf1Var, RelativeLayout relativeLayout, InterfaceC11182g3 interfaceC11182g3, j90 j90Var, i93 i93Var, C11003a7 c11003a7) {
        ArrayList arrayList2;
        i93 i93Var2 = i93Var;
        ExtendedNativeAdView extendedNativeAdView = new ExtendedNativeAdView(adActivity);
        C11153f3 c11153f3 = new C11153f3(oy3Var, j90Var, mb0Var);
        jk4 jk4Var = new jk4();
        c40 c40Var = new c40();
        zt4 zt4Var = new zt4(new xh5());
        this.f103133a = relativeLayout;
        this.f103134b = interfaceC11182g3;
        this.f103135c = j90Var;
        this.f103136d = c11003a7;
        this.f103137e = extendedNativeAdView;
        this.f103138f = c11153f3;
        this.f103139g = jk4Var;
        this.f103140h = c40Var;
        this.f103141i = zt4Var;
        List list = c11003a7.f100454a;
        this.f103143k = list;
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((C11215h7) it.next()).f105069a;
        }
        this.f103144l = j;
        ExtendedNativeAdView extendedNativeAdView2 = this.f103137e;
        C11093d7 c11093d7 = new C11093d7(this);
        jk4 jk4Var2 = this.f103139g;
        C11185g7 c11185g7 = new C11185g7(this);
        C11003a7 c11003a8 = this.f103136d;
        c40 c40Var2 = this.f103140h;
        j90 j90Var2 = this.f103135c;
        oy3 oy3Var2 = i93Var2.f105827c;
        if (oy3Var2 instanceof ec0) {
            ec0 ec0Var = (ec0) oy3Var2;
            List list2 = c11003a8.f100454a;
            ArrayList arrayList3 = new ArrayList(ec0Var.f103328b.f111190a);
            arrayList2 = new ArrayList();
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                ExtendedNativeAdView extendedNativeAdView3 = extendedNativeAdView2;
                C11215h7 c11215h7 = (C11215h7) CollectionsKt.getOrNull(list2, i);
                ec0 ec0Var2 = ec0Var;
                C11185g7 c11185g8 = c11185g7;
                ArrayList arrayList4 = arrayList3;
                List list3 = list2;
                int i2 = size;
                int i3 = i;
                ch5 ch5Var = new ch5(jk4Var2, new C11032b7(list2), new C11156f7(c11215h7 != null ? c11215h7.f105069a : 0L), new C11062c7(c11003a8, i), c40Var2);
                jk4 jk4Var3 = jk4Var2;
                c40 c40Var3 = c40Var2;
                i93 i93Var3 = i93Var2;
                j90 j90Var3 = j90Var2;
                C11093d7 c11093d8 = c11093d7;
                h93 h93VarM41586a = i93Var3.m41586a(extendedNativeAdView3, (oy3) arrayList4.get(i3), new ed5(i93Var2.f105828d), c11093d8, ch5Var, c11185g8, arrayList != null ? (pf1) CollectionsKt.getOrNull(arrayList, i3) : null, c11215h7, j90Var3);
                c11093d7 = c11093d8;
                arrayList2.add(h93VarM41586a);
                i = i3 + 1;
                i93Var2 = i93Var3;
                extendedNativeAdView2 = extendedNativeAdView3;
                size = i2;
                list2 = list3;
                ec0Var = ec0Var2;
                jk4Var2 = jk4Var3;
                c40Var2 = c40Var3;
                arrayList3 = arrayList4;
                c11185g7 = c11185g8;
                j90Var2 = j90Var3;
            }
            i93 i93Var4 = i93Var2;
            ExtendedNativeAdView extendedNativeAdView4 = extendedNativeAdView2;
            C11185g7 c11185g9 = c11185g7;
            ec0 ec0Var3 = ec0Var;
            jk4 jk4Var4 = jk4Var2;
            c40 c40Var4 = c40Var2;
            j90 j90Var4 = j90Var2;
            List list4 = list2;
            C11215h7 c11215h8 = (C11215h7) CollectionsKt.getOrNull(list4, arrayList3.size());
            h93 h93VarM41586a2 = pf1Var != null ? i93Var4.m41586a(extendedNativeAdView4, ec0Var3, i93Var4.f105828d, c11093d7, new ch5(jk4Var4, new C11032b7(list4), new C11156f7(c11215h8 != null ? c11215h8.f105069a : 0L), new la4(), c40Var4), c11185g9, pf1Var, c11215h8, j90Var4) : null;
            if (h93VarM41586a2 != null) {
                arrayList2.add(h93VarM41586a2);
            }
        } else {
            List list5 = c11003a8.f100454a;
            ArrayList arrayList5 = new ArrayList();
            C11032b7 c11032b7 = new C11032b7(list5);
            C11215h7 c11215h9 = (C11215h7) CollectionsKt.firstOrNull(list5);
            arrayList5.add(i93Var2.m41586a(extendedNativeAdView2, i93Var2.f105827c, i93Var2.f105828d, c11093d7, new ch5(jk4Var2, c11032b7, new C11156f7(c11215h9 != null ? c11215h9.f105069a : 0L), new C11062c7(c11003a8, 0), c40Var2), c11185g7, arrayList != null ? (pf1) CollectionsKt.firstOrNull((List) arrayList) : null, (C11215h7) CollectionsKt.firstOrNull(list5), j90Var2));
            C11215h7 c11215h10 = (C11215h7) CollectionsKt.getOrNull(list5, 1);
            h93 h93VarM41586a3 = pf1Var != null ? i93Var2.m41586a(extendedNativeAdView2, i93Var2.f105827c, i93Var2.f105828d, c11093d7, new ch5(jk4Var2, new C11032b7(list5), new C11156f7(c11215h10 != null ? c11215h10.f105069a : 0L), new la4(), new c40()), c11185g7, pf1Var, c11215h10, j90Var2) : null;
            if (h93VarM41586a3 != null) {
                arrayList5.add(h93VarM41586a3);
            }
            arrayList2 = arrayList5;
        }
        this.f103142j = arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public final void m40706a() {
        this.f103133a.setContentDescription("pageIndex: " + this.f103145m);
    }

    /* JADX INFO: renamed from: a */
    public final void m40707a(int i) {
        this.f103145m++;
        if (((h93) this.f103142j.get(i)).m41360a()) {
            m40706a();
            this.f103141i.m45807a(this.f103137e, this.f103144l, this.f103139g.f106670a);
        } else if (this.f103145m >= this.f103142j.size()) {
            this.f103135c.mo21994a();
        } else {
            m40708b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40708b() {
        C11215h7 c11215h7 = (C11215h7) CollectionsKt.getOrNull(this.f103143k, this.f103145m - 1);
        long j = c11215h7 != null ? c11215h7.f105069a : 0L;
        this.f103139g.f106670a += j;
        c40 c40Var = this.f103140h;
        c40Var.f101669a += c40Var.f101670b;
        c40Var.f101670b = 0L;
        if (this.f103145m < this.f103142j.size()) {
            m40707a(this.f103145m);
        }
    }

    @Override // yads.wd2
    /* JADX INFO: renamed from: c */
    public final void mo40274c() {
        RelativeLayout relativeLayout = this.f103133a;
        ExtendedNativeAdView extendedNativeAdView = this.f103137e;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        relativeLayout.removeAllViews();
        relativeLayout.addView(extendedNativeAdView, layoutParams);
        C11153f3 c11153f3 = this.f103138f;
        ExtendedNativeAdView extendedNativeAdView2 = this.f103137e;
        c11153f3.getClass();
        try {
            if (c11153f3.f103695a instanceof ec0) {
                ((ec0) c11153f3.f103695a).m40757b(c11153f3.f103699e.m45316a(extendedNativeAdView2, c11153f3.f103698d));
                ((ec0) c11153f3.f103695a).f103332f.f101552C.f107835a.f109317b = c11153f3.f103697c;
            }
            this.f103145m = 1;
            this.f103146n = false;
            h93 h93Var = (h93) CollectionsKt.firstOrNull((List) this.f103142j);
            if (h93Var != null ? h93Var.m41360a() : false) {
                m40706a();
                this.f103141i.m45807a(this.f103137e, this.f103144l, this.f103139g.f106670a);
            } else if (this.f103145m >= this.f103142j.size()) {
                this.f103135c.mo21994a();
            } else {
                m40708b();
            }
        } catch (wx3 unused) {
            c11153f3.f103696b.mo21994a();
        }
    }

    @Override // yads.wd2
    public final void invalidate() {
        ArrayList arrayList = this.f103142j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((h93) obj).m41361b();
        }
        oy3 oy3Var = this.f103138f.f103695a;
        if (oy3Var instanceof ec0) {
            ((ec0) oy3Var).f103332f.f101552C.f107835a.f109317b = null;
        }
    }
}
