package p000;

import android.R;
import android.content.Context;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e5p extends ckf implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: x */
    public static final int f25869x = htk.abc_popup_menu_item_layout;

    /* JADX INFO: renamed from: d */
    public Context f25870d;

    /* JADX INFO: renamed from: e */
    public iif f25871e;

    /* JADX INFO: renamed from: f */
    public eif f25872f;

    /* JADX INFO: renamed from: g */
    public boolean f25873g;

    /* JADX INFO: renamed from: h */
    public int f25874h;

    /* JADX INFO: renamed from: i */
    public int f25875i;

    /* JADX INFO: renamed from: j */
    public int f25876j;

    /* JADX INFO: renamed from: k */
    public gkf f25877k;

    /* JADX INFO: renamed from: l */
    public c5p f25878l;

    /* JADX INFO: renamed from: m */
    public d5p f25879m;

    /* JADX INFO: renamed from: n */
    public PopupWindow.OnDismissListener f25880n;

    /* JADX INFO: renamed from: o */
    public View f25881o;

    /* JADX INFO: renamed from: p */
    public View f25882p;

    /* JADX INFO: renamed from: q */
    public lkf f25883q;

    /* JADX INFO: renamed from: r */
    public ViewTreeObserver f25884r;

    /* JADX INFO: renamed from: s */
    public boolean f25885s;

    /* JADX INFO: renamed from: t */
    public boolean f25886t;

    /* JADX INFO: renamed from: u */
    public int f25887u;

    /* JADX INFO: renamed from: v */
    public int f25888v;

    /* JADX INFO: renamed from: w */
    public boolean f25889w;

    @Override // p000.mkf
    /* JADX INFO: renamed from: a */
    public final void mo32a(iif iifVar, boolean z) {
        if (iifVar != this.f25871e) {
            return;
        }
        dismiss();
        lkf lkfVar = this.f25883q;
        if (lkfVar != null) {
            lkfVar.mo2919a(iifVar, z);
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: b */
    public final void mo33b(lkf lkfVar) {
        this.f25883q = lkfVar;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: c */
    public final boolean mo34c() {
        return false;
    }

    @Override // p000.h6o
    public final void dismiss() {
        if (isShowing()) {
            this.f25877k.dismiss();
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: e */
    public final boolean mo36e(pjp pjpVar) {
        boolean z;
        gkf gkfVar = this.f25877k;
        if (pjpVar.hasVisibleItems()) {
            ekf ekfVar = new ekf(this.f25870d, pjpVar, this.f25882p, this.f25873g, this.f25875i, this.f25876j);
            lkf lkfVar = this.f25883q;
            ekfVar.f26985i = lkfVar;
            ckf ckfVar = ekfVar.f26986j;
            if (ckfVar != null) {
                ckfVar.mo33b(lkfVar);
            }
            int size = pjpVar.f38124f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = pjpVar.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            ekfVar.f26984h = z;
            ckf ckfVar2 = ekfVar.f26986j;
            if (ckfVar2 != null) {
                ckfVar2.mo4069l(z);
            }
            ekfVar.f26987k = this.f25880n;
            this.f25880n = null;
            this.f25871e.m23092c(false);
            int horizontalOffset = gkfVar.getHorizontalOffset();
            int verticalOffset = gkfVar.getVerticalOffset();
            if ((Gravity.getAbsoluteGravity(this.f25888v, this.f25881o.getLayoutDirection()) & 7) == 5) {
                horizontalOffset += this.f25881o.getWidth();
            }
            if (!ekfVar.m19479b()) {
                if (ekfVar.f26982f != null) {
                    ekfVar.m19481d(horizontalOffset, verticalOffset, true, true);
                }
            }
            lkf lkfVar2 = this.f25883q;
            if (lkfVar2 != null) {
                lkfVar2.mo2920b(pjpVar);
            }
            return true;
        }
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: g */
    public final void mo38g() {
        this.f25886t = false;
        eif eifVar = this.f25872f;
        if (eifVar != null) {
            eifVar.notifyDataSetChanged();
        }
    }

    @Override // p000.h6o
    public final ListView getListView() {
        return this.f25877k.getListView();
    }

    @Override // p000.h6o
    public final boolean isShowing() {
        return !this.f25885s && this.f25877k.isShowing();
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: k */
    public final void mo4068k(View view) {
        this.f25881o = view;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: l */
    public final void mo4069l(boolean z) {
        this.f25872f.f26808e = z;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: m */
    public final void mo4070m(int i) {
        this.f25888v = i;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: n */
    public final void mo4071n(int i) {
        this.f25877k.setHorizontalOffset(i);
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: o */
    public final void mo4072o(PopupWindow.OnDismissListener onDismissListener) {
        this.f25880n = onDismissListener;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f25885s = true;
        this.f25871e.m23092c(true);
        ViewTreeObserver viewTreeObserver = this.f25884r;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f25884r = this.f25882p.getViewTreeObserver();
            }
            this.f25884r.removeGlobalOnLayoutListener(this.f25878l);
            this.f25884r = null;
        }
        this.f25882p.removeOnAttachStateChangeListener(this.f25879m);
        PopupWindow.OnDismissListener onDismissListener = this.f25880n;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: p */
    public final void mo4073p(boolean z) {
        this.f25889w = z;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: q */
    public final void mo4074q(int i) {
        this.f25877k.setVerticalOffset(i);
    }

    @Override // p000.h6o
    public final void show() {
        View view;
        iif iifVar = this.f25871e;
        Context context = this.f25870d;
        eif eifVar = this.f25872f;
        gkf gkfVar = this.f25877k;
        if (isShowing()) {
            return;
        }
        if (this.f25885s || (view = this.f25881o) == null) {
            guv.m21655B("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.f25882p = view;
        gkfVar.setOnDismissListener(this);
        gkfVar.setOnItemClickListener(this);
        gkfVar.setModal(true);
        View view2 = this.f25882p;
        boolean z = this.f25884r == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f25884r = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f25878l);
        }
        view2.addOnAttachStateChangeListener(this.f25879m);
        gkfVar.setAnchorView(view2);
        gkfVar.setDropDownGravity(this.f25888v);
        if (!this.f25886t) {
            this.f25887u = ckf.m4066j(eifVar, context, this.f25874h);
            this.f25886t = true;
        }
        gkfVar.setContentWidth(this.f25887u);
        gkfVar.setInputMethodMode(2);
        gkfVar.setEpicenterBounds(this.f9429c);
        gkfVar.show();
        ListView listView = gkfVar.getListView();
        listView.setOnKeyListener(this);
        if (this.f25889w && iifVar.f38131m != null) {
            FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(htk.abc_popup_menu_header_item_layout, (ViewGroup) listView, false);
            TextView textView = (TextView) frameLayout.findViewById(R.id.title);
            if (textView != null) {
                textView.setText(iifVar.f38131m);
            }
            frameLayout.setEnabled(false);
            listView.addHeaderView(frameLayout, null, false);
        }
        gkfVar.setAdapter(eifVar);
        gkfVar.show();
    }
}
