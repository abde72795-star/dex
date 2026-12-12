package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tzd implements InterfaceC11796yz, hw9 {

    /* JADX INFO: renamed from: c */
    public final View f87701c;

    /* JADX INFO: renamed from: d */
    public final boolean f87702d;

    /* JADX INFO: renamed from: e */
    public final boolean f87703e;

    /* JADX INFO: renamed from: f */
    public int f87704f;

    /* JADX INFO: renamed from: g */
    public int f87705g;

    /* JADX INFO: renamed from: h */
    public u1b f87706h;

    /* JADX INFO: renamed from: i */
    public nzd f87707i;

    /* JADX INFO: renamed from: j */
    public final uih f87708j = new uih();

    /* JADX INFO: renamed from: k */
    public boolean f87709k;

    /* JADX INFO: renamed from: l */
    public boolean f87710l;

    /* JADX INFO: renamed from: m */
    public final boolean f87711m;

    /* JADX INFO: renamed from: n */
    public final boolean f87712n;

    /* JADX INFO: renamed from: o */
    public final lzd f87713o;

    public tzd(View view, AttributeSet attributeSet, lzd lzdVar) {
        this.f87701c = view;
        TypedArray typedArrayObtainStyledAttributes = view.getContext().obtainStyledAttributes(attributeSet, qtk.ListMenuButton);
        this.f87704f = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ListMenuButton_menuMaxWidth, view.getResources().getDimensionPixelSize(zsk.list_menu_width));
        this.f87705g = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ListMenuButton_menuMaxHeight, 0);
        this.f87703e = typedArrayObtainStyledAttributes.getBoolean(qtk.ListMenuButton_menuHorizontalOverlapAnchor, true);
        this.f87702d = typedArrayObtainStyledAttributes.getBoolean(qtk.ListMenuButton_menuVerticalOverlapAnchor, true);
        this.f87711m = typedArrayObtainStyledAttributes.getBoolean(qtk.ListMenuButton_menuPositionedAtStart, false);
        this.f87712n = typedArrayObtainStyledAttributes.getBoolean(qtk.ListMenuButton_menuPositionedAtEnd, false);
        this.f87713o = lzdVar;
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // p000.hw9
    /* JADX INFO: renamed from: a */
    public final Object mo22564a(List list, View view, fw9 fw9Var, jw9 jw9Var) {
        nzd nzdVar = this.f87707i;
        if (nzdVar == null) {
            guv.m21655B("Delegate was not set.");
            return null;
        }
        jzd jzdVarM31073d = nzdVar.m31073d(list);
        View view2 = ((qg2) jzdVarM31073d).f74960c;
        int paddingRight = view2.getPaddingRight() + view2.getPaddingLeft();
        View view3 = this.f87701c;
        View rootView = xo5.m39078a(view3.getContext()).getWindow().getDecorView().getRootView();
        Context context = view3.getContext();
        ColorDrawable colorDrawable = new ColorDrawable(0);
        pzd pzdVar = new pzd();
        pzdVar.f73804c = view2;
        C10991xz c10991xz = new C10991xz(context, rootView, colorDrawable, pzdVar, new qal(kw9.m28477a(view, rootView)));
        c10991xz.f99405q = true;
        c10991xz.f99406r = false;
        c10991xz.f99399k = this.f87704f;
        c10991xz.f99400l = this.f87705g;
        c10991xz.f99411w = true;
        c10991xz.f99383A = false;
        c10991xz.f99410v = false;
        c10991xz.f99409u = ptk.PopupWindowAnimFade;
        c10991xz.f99397i = new lw9(0);
        qg2 qg2Var = (qg2) jzdVarM31073d;
        c10991xz.f99401m = qg2Var.mo26789c() + paddingRight;
        qzd qzdVar = new qzd((byte) 1);
        qzdVar.f76628d = fw9Var;
        c10991xz.f99395g = qzdVar;
        d00 d00VarM39326a = c10991xz.m39326a();
        qg2Var.mo26790d(jw9Var);
        d00VarM39326a.m17766i();
        return d00VarM39326a;
    }

    @Override // p000.hw9
    /* JADX INFO: renamed from: b */
    public final Rect mo22565b(Object obj) {
        View view = ((d00) obj).f22721r;
        return view == null ? new Rect() : g0e.m20979f(view);
    }

    @Override // p000.InterfaceC11796yz
    /* JADX INFO: renamed from: c */
    public final void mo26860c(int i, Rect rect, int i2, boolean z) {
        d00 d00Var = (d00) m36276f().f87853h.m28480d();
        if (this.f87712n) {
            d00Var.m17764g(z ? ptk.EndIconMenuAnim : ptk.EndIconMenuAnimBottom);
        } else if (this.f87711m) {
            d00Var.m17764g(z ? ptk.StartIconMenuAnim : ptk.StartIconMenuAnimBottom);
        }
    }

    @Override // p000.hw9
    /* JADX INFO: renamed from: d */
    public final void mo22566d(Object obj) {
        ((d00) obj).m17761d();
    }

    /* JADX INFO: renamed from: e */
    public final void m36275e() {
        lzd lzdVar = this.f87713o;
        if (lzdVar != null) {
            lzdVar.f59163a.m32171e(false);
        }
        u1b u1bVar = this.f87706h;
        if (u1bVar == null || u1bVar.f87853h == null) {
            return;
        }
        u1bVar.m36301a();
    }

    /* JADX INFO: renamed from: f */
    public final u1b m36276f() {
        u1b u1bVar = this.f87706h;
        if (u1bVar != null) {
            return u1bVar;
        }
        u1b u1bVarM20978e = g0e.m20978e(this.f87701c.getContext());
        this.f87706h = u1bVarM20978e;
        return u1bVarM20978e;
    }

    @Override // p000.hw9
    /* JADX INFO: renamed from: g */
    public final void mo22567g(Object obj, boolean z) {
        d00 d00Var = (d00) obj;
        d00Var.m17765h(z);
        ViewGroup viewGroup = (ViewGroup) d00Var.f22721r;
        if (viewGroup == null) {
            return;
        }
        u1b.m36300e(viewGroup, z);
    }

    /* JADX INFO: renamed from: h */
    public final void m36277h(nzd nzdVar, boolean z) {
        m36275e();
        this.f87707i = nzdVar;
        if (z) {
            rzd rzdVar = new rzd();
            rzdVar.f81743c = this;
            this.f87701c.setOnClickListener(rzdVar);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m36278i() {
        View view = this.f87701c;
        if (!view.isAttachedToWindow()) {
            return;
        }
        m36275e();
        nzd nzdVar = this.f87707i;
        if (nzdVar == null) {
            guv.m21655B("Delegate was not set.");
            return;
        }
        jzd jzdVarM31074e = nzdVar.m31074e();
        ozd ozdVar = new ozd();
        ozdVar.f70471c = this;
        jzdVarM31074e.mo26787a(ozdVar);
        View viewMo26788b = jzdVarM31074e.mo26788b();
        ViewParent parent = viewMo26788b.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(viewMo26788b);
        }
        Context context = view.getContext();
        ColorDrawable colorDrawable = new ColorDrawable(0);
        pzd pzdVar = new pzd();
        pzdVar.f73804c = viewMo26788b;
        C10991xz c10991xz = new C10991xz(context, this.f87701c, colorDrawable, pzdVar, this.f87707i.m31072c(view));
        c10991xz.f99404p = true;
        c10991xz.f99405q = this.f87702d;
        c10991xz.f99406r = this.f87703e;
        c10991xz.f99399k = this.f87704f;
        c10991xz.f99400l = this.f87705g;
        c10991xz.f99411w = true;
        c10991xz.f99410v = true;
        qzd qzdVar = new qzd((byte) 0);
        qzdVar.f76628d = this;
        c10991xz.f99395g = qzdVar;
        c10991xz.f99384B = true;
        c10991xz.f99385C = true;
        if (this.f87709k) {
            c10991xz.f99401m = jzdVarM31074e.mo26789c() + viewMo26788b.getPaddingRight() + viewMo26788b.getPaddingLeft();
        }
        if (this.f87711m || this.f87712n) {
            c10991xz.f99396h = this;
        }
        d00 d00VarM39326a = c10991xz.m39326a();
        if (this.f87710l) {
            d00VarM39326a.f22713j.setInputMethodMode(2);
        }
        u1b u1bVarM36276f = m36276f();
        v1b v1bVar = u1bVarM36276f.f87847b;
        kw9 kw9Var = new kw9();
        kw9Var.f55966e = this;
        kw9Var.f55965d = v1bVar;
        kw9Var.f55964c = u1bVarM36276f;
        ArrayList arrayList = new ArrayList();
        kw9Var.f55967f = arrayList;
        arrayList.add(new iw9(null, d00VarM39326a));
        jw9 jw9Var = new jw9();
        jw9Var.f46277c = kw9Var;
        jw9Var.f46275a = 0;
        jzdVarM31074e.mo26790d(jw9Var);
        u1bVarM36276f.f87853h = kw9Var;
        u1bVarM36276f.f87850e = null;
        ((d00) m36276f().f87853h.m28480d()).m17766i();
        lzd lzdVar = this.f87713o;
        if (lzdVar != null) {
            lzdVar.f59163a.m32171e(true);
        }
        Iterator it = this.f87708j.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((szd) tihVar.next()).m35628a();
            }
        }
    }
}
