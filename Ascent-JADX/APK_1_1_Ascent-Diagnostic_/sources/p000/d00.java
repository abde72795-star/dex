package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d00 implements View.OnTouchListener, pal {

    /* JADX INFO: renamed from: A */
    public boolean f22695A;

    /* JADX INFO: renamed from: B */
    public boolean f22696B;

    /* JADX INFO: renamed from: C */
    public boolean f22697C;

    /* JADX INFO: renamed from: D */
    public boolean f22698D;

    /* JADX INFO: renamed from: E */
    public boolean f22699E;

    /* JADX INFO: renamed from: F */
    public boolean f22700F;

    /* JADX INFO: renamed from: G */
    public boolean f22701G;

    /* JADX INFO: renamed from: H */
    public int f22702H;

    /* JADX INFO: renamed from: I */
    public boolean f22703I;

    /* JADX INFO: renamed from: J */
    public boolean f22704J;

    /* JADX INFO: renamed from: K */
    public rou f22705K;

    /* JADX INFO: renamed from: c */
    public final Rect f22706c;

    /* JADX INFO: renamed from: d */
    public a00 f22707d;

    /* JADX INFO: renamed from: e */
    public final bk9 f22708e;

    /* JADX INFO: renamed from: f */
    public final Handler f22709f;

    /* JADX INFO: renamed from: g */
    public final View f22710g;

    /* JADX INFO: renamed from: h */
    public final qal f22711h;

    /* JADX INFO: renamed from: i */
    public final c00 f22712i;

    /* JADX INFO: renamed from: j */
    public final yg4 f22713j;

    /* JADX INFO: renamed from: k */
    public final qal f22714k;

    /* JADX INFO: renamed from: l */
    public final Supplier f22715l;

    /* JADX INFO: renamed from: m */
    public final RunnableC10919tz f22716m;

    /* JADX INFO: renamed from: n */
    public boolean f22717n;

    /* JADX INFO: renamed from: o */
    public final uih f22718o;

    /* JADX INFO: renamed from: p */
    public View.OnTouchListener f22719p;

    /* JADX INFO: renamed from: q */
    public InterfaceC11796yz f22720q;

    /* JADX INFO: renamed from: r */
    public View f22721r;

    /* JADX INFO: renamed from: s */
    public int f22722s;

    /* JADX INFO: renamed from: t */
    public int f22723t;

    /* JADX INFO: renamed from: u */
    public int f22724u;

    /* JADX INFO: renamed from: v */
    public int f22725v;

    /* JADX INFO: renamed from: w */
    public int f22726w;

    /* JADX INFO: renamed from: x */
    public byte f22727x;

    /* JADX INFO: renamed from: y */
    public byte f22728y;

    /* JADX INFO: renamed from: z */
    public boolean f22729z;

    public d00(Context context, View view, Drawable drawable, View view2, qal qalVar) {
        C10899sz c10899sz = new C10899sz();
        c10899sz.f84568c = view2;
        this(context, view, drawable, c10899sz, qalVar, null, null);
    }

    public d00(Context context, View view, Drawable drawable, Supplier supplier, qal qalVar, qal qalVar2, lw9 lw9Var) {
        this.f22706c = new Rect();
        RunnableC10919tz runnableC10919tz = new RunnableC10919tz();
        runnableC10919tz.f87664c = this;
        this.f22716m = runnableC10919tz;
        C10941uz c10941uz = new C10941uz();
        c10941uz.f90547c = this;
        this.f22718o = new uih();
        this.f22727x = (byte) 0;
        this.f22728y = (byte) 0;
        bk9 bk9Var = new bk9(context, ptk.ThemeOverlay_UI_AdaptiveDensityDefaults);
        this.f22708e = bk9Var;
        View rootView = view.getRootView();
        this.f22710g = rootView;
        this.f22715l = supplier;
        qal qalVar3 = qalVar2;
        if (qalVar2 == null) {
            b00 b00Var = new b00();
            b00Var.f5200e = rootView;
            rootView.addOnLayoutChangeListener(b00Var);
            Rect rect = b00Var.f74597c;
            rootView.getWindowVisibleDisplayFrame(rect);
            int[] iArr = new int[2];
            rootView.getLocationOnScreen(iArr);
            rect.offset(-iArr[0], -iArr[1]);
            qalVar3 = b00Var;
        }
        this.f22711h = qalVar3;
        this.f22712i = lw9Var == null ? new s0k() : lw9Var;
        if (h4t.f34427a == null) {
            h4t.f34427a = new h4t();
        }
        yg4 yg4Var = new yg4(bk9Var);
        this.f22713j = yg4Var;
        this.f22709f = new Handler();
        this.f22714k = qalVar;
        this.f22707d = new a00(new Rect(), new C11816zz(0, false, false, false, false));
        yg4Var.setWidth(-2);
        yg4Var.setHeight(-2);
        yg4Var.setBackgroundDrawable(drawable);
        yg4Var.setTouchInterceptor(this);
        yg4Var.setOnDismissListener(c10941uz);
    }

    @Override // p000.pal
    /* JADX INFO: renamed from: a */
    public final void mo17758a() {
        m17769l();
    }

    @Override // p000.pal
    /* JADX INFO: renamed from: b */
    public final void mo17759b() {
        m17761d();
    }

    /* JADX INFO: renamed from: c */
    public final void m17760c(PopupWindow.OnDismissListener onDismissListener) {
        this.f22718o.m36711a(onDismissListener);
    }

    /* JADX INFO: renamed from: d */
    public final void m17761d() {
        rou rouVar = this.f22705K;
        if (rouVar != null) {
            rouVar.f78559c.removeOnLayoutChangeListener(rouVar);
            this.f22705K = null;
        }
        this.f22713j.dismiss();
    }

    /* JADX INFO: renamed from: e */
    public final int m17762e() {
        bk9 bk9Var = this.f22708e;
        float f = bk9Var.getResources().getDisplayMetrics().density;
        int iM30653a = nh1.m30653a(wsk.minInteractTargetSize, bk9Var);
        if (iM30653a == -1) {
            iM30653a = bk9Var.getResources().getDimensionPixelSize(zsk.min_touch_target_size);
        }
        return (((int) Math.ceil(f)) * 2) + iM30653a;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m17763f() {
        if (this.f22699E) {
            return true;
        }
        int iM17762e = m17762e();
        return this.f22707d.f2b.height() >= iM17762e && this.f22707d.f2b.width() >= iM17762e;
    }

    /* JADX INFO: renamed from: g */
    public final void m17764g(int i) {
        this.f22702H = i;
        this.f22713j.setAnimationStyle(i);
    }

    /* JADX INFO: renamed from: h */
    public final void m17765h(boolean z) {
        yg4 yg4Var = this.f22713j;
        yg4Var.setFocusable(z);
        if (yg4Var.isShowing()) {
            yg4Var.update();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17766i() {
        if (this.f22713j.isShowing()) {
            return;
        }
        if (this.f22704J) {
            RunnableC10974wz runnableC10974wz = new RunnableC10974wz();
            runnableC10974wz.f96207c = this;
            rou rouVar = new rou();
            Rect rect = new Rect();
            rouVar.f78561e = rect;
            View view = this.f22710g;
            rouVar.f78559c = view;
            rouVar.f78560d = runnableC10974wz;
            view.addOnLayoutChangeListener(rouVar);
            rect.set(0, 0, view.getWidth(), view.getHeight());
            this.f22705K = rouVar;
        }
        this.f22714k.mo31184g(this);
        this.f22711h.mo31184g(this);
        m17769l();
        if (m17763f()) {
            m17767j();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m17767j() {
        int i;
        boolean z = this.f22703I;
        yg4 yg4Var = this.f22713j;
        if (z && this.f22702H == 0) {
            C11816zz c11816zz = this.f22707d.f1a;
            boolean z2 = c11816zz.f122450b;
            if (c11816zz.f122449a) {
                i = z2 ? ptk.AnchoredPopupAnimEndTop : ptk.AnchoredPopupAnimEndBottom;
            } else {
                i = z2 ? ptk.AnchoredPopupAnimStartTop : ptk.AnchoredPopupAnimStartBottom;
            }
            yg4Var.setAnimationStyle(i);
        }
        View view = this.f22721r;
        if (view == null) {
            view = (View) this.f22715l.get();
            this.f22721r = view;
        }
        yg4Var.setContentView(view);
        Rect rect = this.f22707d.f2b;
        int i2 = rect.left;
        int i3 = rect.top;
        ViewGroup.LayoutParams layoutParams = this.f22710g.getLayoutParams();
        if (layoutParams instanceof WindowManager.LayoutParams) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
            i2 += layoutParams2.x;
            i3 += layoutParams2.y;
        }
        Point point = new Point(i2, i3);
        try {
            yg4Var.showAtLocation(new C10959vz(this, this.f22708e), 8388659, point.x, point.y);
        } catch (WindowManager.BadTokenException unused) {
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17768k(int i, int i2, boolean z) {
        this.f22725v = i;
        this.f22726w = i2;
        if (z) {
            m17769l();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m17769l() {
        View view = this.f22710g;
        if (view.isAttachedToWindow()) {
            yg4 yg4Var = this.f22713j;
            Drawable background = yg4Var.getBackground();
            Rect rect = this.f22706c;
            background.getPadding(rect);
            int i = rect.left + rect.right;
            int i2 = rect.top + rect.bottom;
            Rect rectM33858c = this.f22714k.m33858c();
            C11816zz c11816zz = this.f22707d.f1a;
            boolean z = c11816zz.f122450b;
            boolean z2 = c11816zz.f122449a;
            boolean z3 = yg4Var.isShowing() && !this.f22697C;
            qal qalVar = this.f22711h;
            Rect rectM33858c2 = qalVar.m33858c();
            View view2 = this.f22721r;
            if (view2 == null) {
                view2 = (View) this.f22715l.get();
                this.f22721r = view2;
            }
            a00 a00VarMo3410a = this.f22712i.mo3410a(rectM33858c2, rectM33858c, view2, qalVar.m33858c().width(), qalVar.m33858c().height(), i, i2, this.f22722s, this.f22723t, this.f22724u, this.f22725v, this.f22726w, this.f22728y, this.f22727x, z, z2, z3, this.f22696B, this.f22695A, this.f22698D);
            this.f22707d = a00VarMo3410a;
            boolean z4 = a00VarMo3410a.f1a.f122450b;
            Rect rect2 = a00VarMo3410a.f2b;
            InterfaceC11796yz interfaceC11796yz = this.f22720q;
            if (interfaceC11796yz != null) {
                int i3 = rect2.left;
                int iWidth = rect2.width();
                rect2.height();
                interfaceC11796yz.mo26860c(i3, rectM33858c, iWidth, z4);
            }
            if (yg4Var.isShowing() && !m17763f()) {
                yg4Var.dismiss();
            } else if (yg4Var.isShowing() && z4 != z) {
                try {
                    this.f22729z = true;
                    yg4Var.dismiss();
                    m17767j();
                    this.f22729z = false;
                } catch (Throwable th) {
                    this.f22729z = false;
                    throw th;
                }
            }
            if (m17763f()) {
                int i4 = rect2.left;
                int i5 = rect2.top;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof WindowManager.LayoutParams) {
                    WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                    i4 += layoutParams2.x;
                    i5 += layoutParams2.y;
                }
                Point point = new Point(i4, i5);
                yg4Var.update(point.x, point.y, rect2.width(), rect2.height());
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener = this.f22719p;
        boolean z = onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
        x9l.m38891a(motionEvent.getAction() == 4 ? "InProductHelp.OutsideTouch" : "InProductHelp.InsideTouch");
        if (!this.f22717n || (!z && this.f22713j.getContentView().dispatchTouchEvent(motionEvent))) {
            return z;
        }
        this.f22700F = true;
        this.f22701G = motionEvent.getAction() != 4;
        m17761d();
        return z;
    }
}
