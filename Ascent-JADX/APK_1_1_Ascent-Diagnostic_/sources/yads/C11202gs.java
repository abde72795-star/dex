package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p000.wzt;
import p000.xzt;

/* JADX INFO: renamed from: yads.gs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11202gs {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f104783a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11267is f104784b;

    /* JADX INFO: renamed from: c */
    public final int f104785c;

    /* JADX INFO: renamed from: d */
    public ViewGroup f104786d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC11386ms f104787e;

    public C11202gs(AbstractC11386ms abstractC11386ms, ViewGroup viewGroup, InterfaceC11267is interfaceC11267is, int i) {
        this.f104787e = abstractC11386ms;
        this.f104783a = viewGroup;
        this.f104784b = interfaceC11267is;
        this.f104785c = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m41201a() {
        if (this.f104786d != null) {
            return;
        }
        AbstractC11386ms abstractC11386ms = this.f104787e;
        ViewGroup viewGroup = this.f104783a;
        InterfaceC11267is interfaceC11267is = this.f104784b;
        int i = this.f104785c;
        oq1 oq1Var = (oq1) abstractC11386ms;
        pn1 pn1Var = (pn1) interfaceC11267is;
        dv0 dv0Var = oq1Var.f110439r.f114201a;
        Iterator it = xzt.m39337b(viewGroup).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                break;
            }
            bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
        }
        viewGroup.removeAllViews();
        jv0 jv0Var = pn1Var.f111010a.f105516a;
        View viewM43457c = oq1Var.f110440s.m43457c(jv0Var, oq1Var.f110439r.f114202b);
        viewM43457c.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        LinkedHashMap linkedHashMap = oq1Var.f110447z;
        Object obj = oq1Var.f110435A.get(i);
        Object objM41879a = linkedHashMap.get(obj);
        if (objM41879a == null) {
            objM41879a = oq1Var.f110444w.m41879a((String) oq1Var.f110435A.get(i));
            linkedHashMap.put(obj, objM41879a);
        }
        oq1Var.f110441t.m45224a(oq1Var.f110439r, viewM43457c, jv0Var, (jp1) objM41879a);
        oq1Var.f110446y.put(viewGroup, new le5(i, jv0Var, viewM43457c));
        viewGroup.addView(viewM43457c);
        this.f104786d = viewGroup;
    }
}
