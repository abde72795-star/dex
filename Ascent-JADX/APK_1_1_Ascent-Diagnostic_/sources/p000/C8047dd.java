package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;

/* JADX INFO: renamed from: dd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8047dd implements mkf {

    /* JADX INFO: renamed from: c */
    public final Context f23657c;

    /* JADX INFO: renamed from: d */
    public Context f23658d;

    /* JADX INFO: renamed from: e */
    public iif f23659e;

    /* JADX INFO: renamed from: f */
    public final LayoutInflater f23660f;

    /* JADX INFO: renamed from: g */
    public lkf f23661g;

    /* JADX INFO: renamed from: h */
    public final int f23662h;

    /* JADX INFO: renamed from: i */
    public final int f23663i;

    /* JADX INFO: renamed from: j */
    public qkf f23664j;

    /* JADX INFO: renamed from: k */
    public C0190cd f23665k;

    /* JADX INFO: renamed from: l */
    public Drawable f23666l;

    /* JADX INFO: renamed from: m */
    public boolean f23667m;

    /* JADX INFO: renamed from: n */
    public boolean f23668n;

    /* JADX INFO: renamed from: o */
    public boolean f23669o;

    /* JADX INFO: renamed from: p */
    public int f23670p;

    /* JADX INFO: renamed from: q */
    public int f23671q;

    /* JADX INFO: renamed from: r */
    public int f23672r;

    /* JADX INFO: renamed from: s */
    public boolean f23673s;

    /* JADX INFO: renamed from: t */
    public final SparseBooleanArray f23674t;

    /* JADX INFO: renamed from: u */
    public C11785yc f23675u;

    /* JADX INFO: renamed from: v */
    public C11785yc f23676v;

    /* JADX INFO: renamed from: w */
    public RunnableC0007ad f23677w;

    /* JADX INFO: renamed from: x */
    public C11803zc f23678x;

    /* JADX INFO: renamed from: y */
    public final C11803zc f23679y;

    public C8047dd(Context context) {
        int i = htk.abc_action_menu_layout;
        int i2 = htk.abc_action_menu_item_layout;
        this.f23657c = context;
        this.f23660f = LayoutInflater.from(context);
        this.f23662h = i;
        this.f23663i = i2;
        this.f23674t = new SparseBooleanArray();
        C11803zc c11803zc = new C11803zc();
        c11803zc.f120651c = this;
        this.f23679y = c11803zc;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: a */
    public final void mo32a(iif iifVar, boolean z) {
        m18163j();
        C11785yc c11785yc = this.f23676v;
        if (c11785yc != null && c11785yc.m19479b()) {
            c11785yc.f26986j.dismiss();
        }
        lkf lkfVar = this.f23661g;
        if (lkfVar != null) {
            lkfVar.mo2919a(iifVar, z);
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: b */
    public final void mo33b(lkf lkfVar) {
        throw null;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: c */
    public final boolean mo34c() {
        ArrayList arrayListM23101l;
        int size;
        int i;
        boolean z;
        boolean z2;
        iif iifVar = this.f23659e;
        View view = null;
        if (iifVar != null) {
            arrayListM23101l = iifVar.m23101l();
            size = arrayListM23101l.size();
        } else {
            arrayListM23101l = null;
            size = 0;
        }
        int i2 = this.f23672r;
        int i3 = this.f23671q;
        ViewGroup viewGroup = (ViewGroup) this.f23664j;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            kjf kjfVar = (kjf) arrayListM23101l.get(i4);
            int i7 = kjfVar.f47868y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.f23673s && kjfVar.f47843C) {
                i2 = 0;
            }
            i4++;
        }
        if (this.f23668n && (z3 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.f23674t;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            kjf kjfVar2 = (kjf) arrayListM23101l.get(i9);
            int i11 = kjfVar2.f47868y;
            boolean z4 = (i11 & 2) == i ? z : false;
            int i12 = kjfVar2.f47845b;
            if (z4) {
                View viewM18162i = m18162i(kjfVar2, view, viewGroup);
                viewM18162i.measure(0, 0);
                int measuredWidth = viewM18162i.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                kjfVar2.m27272f(z);
                z2 = z;
            } else {
                if ((i11 & 1) == z) {
                    boolean z5 = sparseBooleanArray.get(i12);
                    boolean z6 = ((i8 > 0 || z5) && i3 > 0) ? z : false;
                    if (z6) {
                        View viewM18162i2 = m18162i(kjfVar2, view, viewGroup);
                        viewM18162i2.measure(0, 0);
                        int measuredWidth2 = viewM18162i2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z6 &= i3 + i10 > 0 ? z : false;
                    }
                    if (z6 && i12 != 0) {
                        sparseBooleanArray.put(i12, z);
                    } else if (z5) {
                        sparseBooleanArray.put(i12, false);
                        int i13 = 0;
                        while (i13 < i9) {
                            kjf kjfVar3 = (kjf) arrayListM23101l.get(i13);
                            if (kjfVar3.f47845b == i12) {
                                if ((kjfVar3.f47867x & 32) == 32) {
                                    i8++;
                                }
                                kjfVar3.m27272f(false);
                            }
                            i13++;
                            z = z;
                        }
                    }
                    z2 = z;
                    if (z6) {
                        i8--;
                    }
                    kjfVar2.m27272f(z6);
                } else {
                    z2 = z;
                    kjfVar2.m27272f(false);
                }
                i9++;
                z = z2;
                view = null;
                i = 2;
            }
            i9++;
            z = z2;
            view = null;
            i = 2;
        }
        return z;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: d */
    public final boolean mo35d(kjf kjfVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mkf
    /* JADX INFO: renamed from: e */
    public final boolean mo36e(pjp pjpVar) {
        boolean z;
        if (pjpVar.hasVisibleItems()) {
            pjp pjpVar2 = pjpVar;
            while (true) {
                iif iifVar = pjpVar2.f72299z;
                if (iifVar == this.f23659e) {
                    break;
                }
                pjpVar2 = (pjp) iifVar;
            }
            kjf kjfVar = pjpVar2.f72298A;
            ViewGroup viewGroup = (ViewGroup) this.f23664j;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof pkf) && ((pkf) childAt).mo940k() == kjfVar) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                int size = pjpVar.f38124f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = pjpVar.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C11785yc c11785yc = new C11785yc(this, this.f23658d, pjpVar, view);
                this.f23676v = c11785yc;
                c11785yc.f26984h = z;
                ckf ckfVar = c11785yc.f26986j;
                if (ckfVar != null) {
                    ckfVar.mo4069l(z);
                }
                C11785yc c11785yc2 = this.f23676v;
                if (!c11785yc2.m19479b()) {
                    if (c11785yc2.f26982f == null) {
                        guv.m21655B("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    c11785yc2.m19481d(0, 0, false, false);
                }
                lkf lkfVar = this.f23661g;
                if (lkfVar != null) {
                    lkfVar.mo2920b(pjpVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: f */
    public final boolean mo37f(kjf kjfVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mkf
    /* JADX INFO: renamed from: g */
    public final void mo38g() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f23664j;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            iif iifVar = this.f23659e;
            if (iifVar != null) {
                iifVar.m23098i();
                ArrayList arrayListM23101l = this.f23659e.m23101l();
                int size = arrayListM23101l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    kjf kjfVar = (kjf) arrayListM23101l.get(i2);
                    if ((kjfVar.f47867x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        kjf kjfVarMo940k = childAt instanceof pkf ? ((pkf) childAt).mo940k() : null;
                        View viewM18162i = m18162i(kjfVar, childAt, viewGroup);
                        if (kjfVar != kjfVarMo940k) {
                            viewM18162i.setPressed(false);
                            viewM18162i.jumpDrawablesToCurrentState();
                        }
                        if (viewM18162i != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewM18162i.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewM18162i);
                            }
                            ((ViewGroup) this.f23664j).addView(viewM18162i, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f23665k) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f23664j).requestLayout();
        iif iifVar2 = this.f23659e;
        if (iifVar2 != null) {
            iifVar2.m23098i();
            ArrayList arrayList2 = iifVar2.f38127i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                mjf mjfVar = ((kjf) arrayList2.get(i3)).f47841A;
            }
        }
        iif iifVar3 = this.f23659e;
        if (iifVar3 != null) {
            iifVar3.m23098i();
            arrayList = iifVar3.f38128j;
        }
        if (this.f23668n && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((kjf) arrayList.get(0)).f47843C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        C0190cd c0190cd = this.f23665k;
        if (z) {
            if (c0190cd == null) {
                c0190cd = new C0190cd(this, this.f23657c);
                this.f23665k = c0190cd;
            }
            ViewGroup viewGroup3 = (ViewGroup) c0190cd.getParent();
            if (viewGroup3 != this.f23664j) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f23665k);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f23664j;
                C0190cd c0190cd2 = this.f23665k;
                actionMenuView.getClass();
                C8201gd c8201gdM970g = ActionMenuView.m970g();
                c8201gdM970g.f32218a = true;
                actionMenuView.addView(c0190cd2, c8201gdM970g);
            }
        } else if (c0190cd != null) {
            Object parent = c0190cd.getParent();
            Object obj = this.f23664j;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f23665k);
            }
        }
        ((ActionMenuView) this.f23664j).f3011u = this.f23668n;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: h */
    public final void mo39h(Context context, iif iifVar) {
        this.f23658d = context;
        LayoutInflater.from(context);
        this.f23659e = iifVar;
        Resources resources = context.getResources();
        if (!this.f23669o) {
            this.f23668n = true;
        }
        int i = 2;
        this.f23670p = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.f23672r = i;
        int measuredWidth = this.f23670p;
        if (this.f23668n) {
            if (this.f23665k == null) {
                C0190cd c0190cd = new C0190cd(this, this.f23657c);
                this.f23665k = c0190cd;
                if (this.f23667m) {
                    c0190cd.setImageDrawable(this.f23666l);
                    this.f23666l = null;
                    this.f23667m = false;
                }
                this.f23665k.measure(0, 0);
            }
            measuredWidth -= this.f23665k.getMeasuredWidth();
        } else {
            this.f23665k = null;
        }
        this.f23671q = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final View m18162i(kjf kjfVar, View view, ViewGroup viewGroup) {
        View actionView = kjfVar.getActionView();
        if (actionView == null || kjfVar.m27271e()) {
            pkf pkfVar = view instanceof pkf ? (pkf) view : (pkf) this.f23660f.inflate(this.f23663i, viewGroup, false);
            pkfVar.mo939j(kjfVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) pkfVar;
            actionMenuItemView.f2915y = (ActionMenuView) this.f23664j;
            C11803zc c11803zc = this.f23678x;
            if (c11803zc == null) {
                c11803zc = new C11803zc();
                c11803zc.f120651c = this;
                this.f23678x = c11803zc;
            }
            actionMenuItemView.f2907A = c11803zc;
            actionView = (View) pkfVar;
        }
        actionView.setVisibility(kjfVar.f47843C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C8201gd)) {
            actionView.setLayoutParams(ActionMenuView.m971i(layoutParams));
        }
        return actionView;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m18163j() {
        Object obj;
        RunnableC0007ad runnableC0007ad = this.f23677w;
        if (runnableC0007ad != null && (obj = this.f23664j) != null) {
            ((View) obj).removeCallbacks(runnableC0007ad);
            this.f23677w = null;
            return true;
        }
        C11785yc c11785yc = this.f23675u;
        if (c11785yc == null) {
            return false;
        }
        if (c11785yc.m19479b()) {
            c11785yc.f26986j.dismiss();
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m18164k() {
        C11785yc c11785yc = this.f23675u;
        return c11785yc != null && c11785yc.m19479b();
    }

    /* JADX INFO: renamed from: l */
    public final boolean m18165l() {
        iif iifVar;
        if (!this.f23668n || m18164k() || (iifVar = this.f23659e) == null || this.f23664j == null || this.f23677w != null) {
            return false;
        }
        iifVar.m23098i();
        if (iifVar.f38128j.isEmpty()) {
            return false;
        }
        C11785yc c11785yc = new C11785yc(this, this.f23658d, this.f23659e, this.f23665k);
        RunnableC0007ad runnableC0007ad = new RunnableC0007ad();
        runnableC0007ad.f1942d = this;
        runnableC0007ad.f1941c = c11785yc;
        this.f23677w = runnableC0007ad;
        ((View) this.f23664j).post(runnableC0007ad);
        return true;
    }
}
