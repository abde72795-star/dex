package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 implements Window.Callback {

    /* JADX INFO: renamed from: c */
    public Window.Callback f87340c;

    /* JADX INFO: renamed from: d */
    public l4s f87341d;

    /* JADX INFO: renamed from: e */
    public boolean f87342e;

    /* JADX INFO: renamed from: f */
    public boolean f87343f;

    /* JADX INFO: renamed from: g */
    public boolean f87344g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ yv0 f87345h;

    /* JADX INFO: renamed from: a */
    public final void m36172a(Window.Callback callback) {
        try {
            this.f87342e = true;
            callback.onContentChanged();
        } finally {
            this.f87342e = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36173b(int i, Menu menu) {
        return this.f87340c.onMenuOpened(i, menu);
    }

    /* JADX INFO: renamed from: c */
    public final void m36174c(int i, Menu menu) {
        this.f87340c.onPanelClosed(i, menu);
    }

    /* JADX INFO: renamed from: d */
    public final void m36175d(List list, Menu menu, int i) {
        this.f87340c.onProvideKeyboardShortcuts(list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f87340c.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Window.Callback callback = this.f87340c;
        if (this.f87343f) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f87345h.m46270A(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.f87340c.dispatchKeyShortcutEvent(keyEvent)) {
            yv0 yv0Var = this.f87345h;
            int keyCode = keyEvent.getKeyCode();
            yv0Var.m46276G();
            AbstractC9718jb abstractC9718jb = yv0Var.f119267p;
            if (abstractC9718jb == null || !abstractC9718jb.mo26133j(keyCode, keyEvent)) {
                xv0 xv0Var = yv0Var.f119242N;
                if (xv0Var == null || !yv0Var.m46281L(xv0Var, keyEvent.getKeyCode(), keyEvent)) {
                    if (yv0Var.f119242N == null) {
                        xv0 xv0VarM46275F = yv0Var.m46275F(0);
                        yv0Var.m46282M(xv0VarM46275F, keyEvent);
                        boolean zM46281L = yv0Var.m46281L(xv0VarM46275F, keyEvent.getKeyCode(), keyEvent);
                        xv0VarM46275F.f99023k = false;
                        if (zM46281L) {
                        }
                    }
                    return false;
                }
                xv0 xv0Var2 = yv0Var.f119242N;
                if (xv0Var2 != null) {
                    xv0Var2.f99024l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f87340c.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f87340c.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f87340c.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f87340c.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f87340c.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f87340c.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f87342e) {
            this.f87340c.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof iif)) {
            return this.f87340c.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        l4s l4sVar = this.f87341d;
        if (l4sVar != null) {
            View view = i == 0 ? new View(l4sVar.f56631c.f62494a.f65812a.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.f87340c.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f87340c.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.f87340c.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        m36173b(i, menu);
        yv0 yv0Var = this.f87345h;
        if (i == 108) {
            yv0Var.m46276G();
            AbstractC9718jb abstractC9718jb = yv0Var.f119267p;
            if (abstractC9718jb != null) {
                abstractC9718jb.mo26126c(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f87344g) {
            this.f87340c.onPanelClosed(i, menu);
            return;
        }
        m36174c(i, menu);
        yv0 yv0Var = this.f87345h;
        if (i == 108) {
            yv0Var.m46276G();
            AbstractC9718jb abstractC9718jb = yv0Var.f119267p;
            if (abstractC9718jb != null) {
                abstractC9718jb.mo26126c(false);
                return;
            }
            return;
        }
        if (i == 0) {
            xv0 xv0VarM46275F = yv0Var.m46275F(i);
            if (xv0VarM46275F.f99025m) {
                yv0Var.m46289y(xv0VarM46275F, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        this.f87340c.onPointerCaptureChanged(z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        iif iifVar = menu instanceof iif ? (iif) menu : null;
        if (i == 0 && iifVar == null) {
            return false;
        }
        if (iifVar != null) {
            iifVar.f38142x = true;
        }
        l4s l4sVar = this.f87341d;
        if (l4sVar != null && i == 0) {
            n4s n4sVar = l4sVar.f56631c;
            if (!n4sVar.f62496c) {
                n4sVar.f62494a.f65823l = true;
                n4sVar.f62496c = true;
            }
        }
        boolean zOnPreparePanel = this.f87340c.onPreparePanel(i, view, menu);
        if (iifVar != null) {
            iifVar.f38142x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        iif iifVar = this.f87345h.m46275F(0).f99020h;
        if (iifVar != null) {
            m36175d(list, iifVar, i);
        } else {
            m36175d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f87340c.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return this.f87340c.onSearchRequested(searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f87340c.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f87340c.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        yv0 yv0Var = this.f87345h;
        if (!yv0Var.f119229A || i != 0) {
            return this.f87340c.onWindowStartingActionMode(callback, i);
        }
        Context context = yv0Var.f119264m;
        rmp rmpVar = new rmp();
        rmpVar.f78381b = context;
        rmpVar.f78380a = callback;
        rmpVar.f78382c = new ArrayList();
        rmpVar.f78383d = new nbo(0);
        AbstractC9719jd abstractC9719jdMo30225r = yv0Var.mo30225r(rmpVar);
        if (abstractC9719jdMo30225r != null) {
            return rmpVar.m34650e(abstractC9719jdMo30225r);
        }
        return null;
    }
}
