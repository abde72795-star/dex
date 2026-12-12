package yads;

import android.os.Build;
import android.view.Window;
import android.widget.RelativeLayout;
import com.yandex.mobile.ads.common.AdActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.hto;
import p000.tqu;
import p000.uqu;
import p000.vqu;
import p000.wqu;

/* JADX INFO: renamed from: yads.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11668w2 implements InterfaceC11699x2 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f114939a;

    /* JADX INFO: renamed from: b */
    public final RelativeLayout f114940b;

    /* JADX INFO: renamed from: c */
    public final Window f114941c;

    /* JADX INFO: renamed from: d */
    public final oy3 f114942d;

    /* JADX INFO: renamed from: e */
    public final AbstractC11549s9 f114943e;

    /* JADX INFO: renamed from: f */
    public final C11089d3 f114944f;

    /* JADX INFO: renamed from: g */
    public final pa0 f114945g;

    /* JADX INFO: renamed from: h */
    public final jy4 f114946h;

    /* JADX INFO: renamed from: i */
    public final id2 f114947i;

    /* JADX INFO: renamed from: j */
    public final kd2 f114948j;

    /* JADX INFO: renamed from: k */
    public final wd2 f114949k;

    /* JADX WARN: Code duplicated, block: B:33:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:35:0x0105  */
    public C11668w2(AdActivity adActivity, RelativeLayout relativeLayout, Window window, oy3 oy3Var, AbstractC11549s9 abstractC11549s9, C11089d3 c11089d3, pa0 pa0Var, jy4 jy4Var, id2 id2Var, kd2 kd2Var, de2 de2Var) {
        ArrayList arrayList;
        pf1 pf1Var;
        wd2 ce2Var;
        Object objPrevious;
        this.f114939a = adActivity;
        this.f114940b = relativeLayout;
        this.f114941c = window;
        this.f114942d = oy3Var;
        this.f114943e = abstractC11549s9;
        this.f114944f = c11089d3;
        this.f114945g = pa0Var;
        this.f114946h = jy4Var;
        this.f114947i = id2Var;
        this.f114948j = kd2Var;
        List listMo40762g = de2Var.f102669c.mo40762g();
        if (listMo40762g != null) {
            arrayList = new ArrayList();
            for (Object obj : listMo40762g) {
                if (Intrinsics.areEqual(((pf1) obj).f110815a, "ad")) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        List listMo40762g2 = de2Var.f102669c.mo40762g();
        if (listMo40762g2 != null) {
            ListIterator listIterator = listMo40762g2.listIterator(listMo40762g2.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!Intrinsics.areEqual(((pf1) objPrevious).f110815a, "pack_shot"));
            pf1Var = (pf1) objPrevious;
        } else {
            pf1Var = null;
        }
        uy3 uy3VarMo40759d = de2Var.f102669c.mo40759d();
        C11003a7 c11003a7 = uy3VarMo40759d != null ? uy3VarMo40759d.f114254k : null;
        if (!Intrinsics.areEqual(de2Var.f102668b.f112547f, "ad_pod") || c11003a7 == null) {
            pl4 pl4Var = new pl4(de2Var.f102673g);
            jk4 jk4Var = new jk4();
            AbstractC11549s9 abstractC11549s10 = de2Var.f102668b;
            ce2Var = new ce2(de2Var.f102671e.m41586a(de2Var.f102670d, de2Var.f102669c, de2Var.f102672f, pl4Var, new ch5(jk4Var, new j55(abstractC11549s10), new p55(abstractC11549s10), new o55(), new c40()), new t55(), arrayList != null ? (pf1) CollectionsKt.firstOrNull((List) arrayList) : null, null, de2Var.f102674h), de2Var.f102674h);
        } else {
            oy3 oy3Var2 = de2Var.f102669c;
            if ((oy3Var2 instanceof ec0) || pf1Var != null) {
                ce2Var = new C11125e7(de2Var.f102667a, oy3Var2, de2Var.f102672f, arrayList, pf1Var, de2Var.f102670d, de2Var.f102673g, de2Var.f102674h, de2Var.f102671e, c11003a7);
            } else {
                pl4 pl4Var2 = new pl4(de2Var.f102673g);
                jk4 jk4Var2 = new jk4();
                AbstractC11549s9 abstractC11549s11 = de2Var.f102668b;
                ce2Var = new ce2(de2Var.f102671e.m41586a(de2Var.f102670d, de2Var.f102669c, de2Var.f102672f, pl4Var2, new ch5(jk4Var2, new j55(abstractC11549s11), new p55(abstractC11549s11), new o55(), new c40()), new t55(), arrayList != null ? (pf1) CollectionsKt.firstOrNull((List) arrayList) : null, null, de2Var.f102674h), de2Var.f102674h);
            }
        }
        this.f114949k = ce2Var;
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: a */
    public final void mo41526a() {
        this.f114944f.f102382b.mo40039a(2, null);
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: b */
    public final void mo41529b() {
        this.f114944f.f102382b.mo40039a(3, null);
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: c */
    public final void mo41530c() {
        if (this.f114945g != pa0.APPOPENAD) {
            this.f114940b.setBackground(AbstractC11370m9.f108910a);
        }
        this.f114949k.mo40274c();
        this.f114944f.f102382b.mo40039a(0, null);
        this.f114944f.f102382b.mo40039a(5, null);
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: d */
    public final boolean mo41531d() {
        return this.f114947i.f105891a.mo45385a().f107123t;
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: e */
    public final void mo41532e() {
        this.f114949k.invalidate();
    }

    @Override // yads.InterfaceC11699x2
    /* JADX INFO: renamed from: f */
    public final void mo41533f() {
        wqu uquVar;
        this.f114944f.m40439a(this.f114939a.getResources().getConfiguration().orientation == 1 ? 7 : 6);
        this.f114941c.requestFeature(1);
        this.f114941c.addFlags(1024);
        this.f114941c.addFlags(16777216);
        this.f114948j.m42181a(this.f114941c, this.f114940b);
        if (this.f114943e.f112554m.f103863b || this.f114946h.f107047L0) {
            Window window = this.f114941c;
            hto htoVar = new hto(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                uquVar = new vqu(window, htoVar);
            } else if (i >= 30) {
                uquVar = new uqu(window, htoVar);
            } else {
                tqu tquVar = new tqu();
                tquVar.f86991a = window;
                tquVar.f86992b = htoVar;
                uquVar = tquVar;
            }
            uquVar.mo36110g(2);
            uquVar.mo36105b(2);
        }
    }

    @Override // yads.InterfaceC11699x2
    public final void onAdClosed() {
        this.f114942d.destroy();
        this.f114944f.f102382b.mo40039a(4, null);
    }
}
