package androidx.fragment.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import p000.a6a;
import p000.c4a;
import p000.khv;
import p000.m3u;
import p000.p3u;
import p000.pxh;
import p000.q3u;
import p000.u97;
import p000.v97;
import p000.vtc;
import p000.w35;
import p000.w97;
import p000.x97;
import p000.y97;

/* JADX INFO: renamed from: androidx.fragment.app.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC0067h extends AbstractComponentCallbacksC0075p implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public static final int STYLE_NORMAL = 0;
    public static final int STYLE_NO_FRAME = 2;
    public static final int STYLE_NO_INPUT = 3;
    public static final int STYLE_NO_TITLE = 1;

    /* JADX INFO: renamed from: c */
    public Handler f3459c;

    /* JADX INFO: renamed from: d */
    public final u97 f3460d;

    /* JADX INFO: renamed from: e */
    public final v97 f3461e;

    /* JADX INFO: renamed from: f */
    public final w97 f3462f;

    /* JADX INFO: renamed from: g */
    public int f3463g;

    /* JADX INFO: renamed from: h */
    public int f3464h;

    /* JADX INFO: renamed from: i */
    public boolean f3465i;

    /* JADX INFO: renamed from: j */
    public boolean f3466j;

    /* JADX INFO: renamed from: k */
    public int f3467k;

    /* JADX INFO: renamed from: l */
    public boolean f3468l;

    /* JADX INFO: renamed from: m */
    public final x97 f3469m;

    /* JADX INFO: renamed from: n */
    public Dialog f3470n;

    /* JADX INFO: renamed from: o */
    public boolean f3471o;

    /* JADX INFO: renamed from: p */
    public boolean f3472p;

    /* JADX INFO: renamed from: q */
    public boolean f3473q;

    /* JADX INFO: renamed from: r */
    public boolean f3474r;

    public DialogInterfaceOnCancelListenerC0067h() {
        u97 u97Var = new u97();
        u97Var.f88596c = this;
        this.f3460d = u97Var;
        v97 v97Var = new v97();
        v97Var.f91328c = this;
        this.f3461e = v97Var;
        w97 w97Var = new w97();
        w97Var.f94198c = this;
        this.f3462f = w97Var;
        this.f3463g = 0;
        this.f3464h = 0;
        this.f3465i = true;
        this.f3466j = true;
        this.f3467k = -1;
        x97 x97Var = new x97();
        x97Var.f97221a = this;
        this.f3469m = x97Var;
        this.f3474r = false;
    }

    /* JADX INFO: renamed from: G0 */
    public final void m1367G0(boolean z, boolean z2, boolean z3) {
        if (this.f3472p) {
            return;
        }
        this.f3472p = true;
        this.f3473q = false;
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f3470n.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.f3459c.getLooper()) {
                    onDismiss(this.f3470n);
                } else {
                    this.f3459c.post(this.f3460d);
                }
            }
        }
        this.f3471o = true;
        if (this.f3467k >= 0) {
            if (z3) {
                AbstractC0084y parentFragmentManager = getParentFragmentManager();
                int i = this.f3467k;
                if (i < 0) {
                    khv.m27192x(pxh.m33557j(i, "Bad id: "));
                    return;
                }
                parentFragmentManager.m1405Z(i, 1, null);
            } else {
                getParentFragmentManager().m1403X(this.f3467k, z);
            }
            this.f3467k = -1;
            return;
        }
        C0054a c0054a = new C0054a(getParentFragmentManager());
        c0054a.f1391p = true;
        c0054a.m1312k(this);
        if (z3) {
            c0054a.m1311j();
        } else if (z) {
            c0054a.m1310i(true, true);
        } else {
            c0054a.m1309h();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final c4a createFragmentContainer() {
        c4a c4aVarCreateFragmentContainer = super.createFragmentContainer();
        y97 y97Var = new y97();
        y97Var.f100271d = this;
        y97Var.f100270c = (C0072m) c4aVarCreateFragmentContainer;
        return y97Var;
    }

    public void dismiss() {
        m1367G0(false, false, false);
    }

    public void dismissAllowingStateLoss() {
        m1367G0(true, false, false);
    }

    public void dismissNow() {
        m1367G0(false, false, true);
    }

    public Dialog getDialog() {
        return this.f3470n;
    }

    public boolean getShowsDialog() {
        return this.f3466j;
    }

    public int getTheme() {
        return this.f3464h;
    }

    public boolean isCancelable() {
        return this.f3465i;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().m25912e(this.f3469m);
        if (this.f3473q) {
            return;
        }
        this.f3472p = false;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f3459c = new Handler();
        this.f3466j = this.mContainerId == 0;
        if (bundle != null) {
            this.f3463g = bundle.getInt("android:style", 0);
            this.f3464h = bundle.getInt("android:theme", 0);
            this.f3465i = bundle.getBoolean("android:cancelable", true);
            this.f3466j = bundle.getBoolean("android:showsDialog", this.f3466j);
            this.f3467k = bundle.getInt("android:backStackId", -1);
        }
    }

    public Dialog onCreateDialog(Bundle bundle) {
        return new w35(requireContext(), getTheme());
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            this.f3471o = true;
            dialog.setOnDismissListener(null);
            this.f3470n.dismiss();
            if (!this.f3472p) {
                onDismiss(this.f3470n);
            }
            this.f3470n = null;
            this.f3474r = false;
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onDetach() {
        super.onDetach();
        if (!this.f3473q && !this.f3472p) {
            this.f3472p = true;
        }
        getViewLifecycleOwnerLiveData().m25914i(this.f3469m);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f3471o) {
            return;
        }
        m1367G0(true, true, false);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.f3466j;
        if (z && !this.f3468l) {
            if (z && !this.f3474r) {
                try {
                    this.f3468l = true;
                    Dialog dialogOnCreateDialog = onCreateDialog(bundle);
                    this.f3470n = dialogOnCreateDialog;
                    if (this.f3466j) {
                        setupDialog(dialogOnCreateDialog, this.f3463g);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.f3470n.setOwnerActivity((Activity) context);
                        }
                        this.f3470n.setCancelable(this.f3465i);
                        this.f3470n.setOnCancelListener(this.f3461e);
                        this.f3470n.setOnDismissListener(this.f3462f);
                        this.f3474r = true;
                    } else {
                        this.f3470n = null;
                    }
                    this.f3468l = false;
                } catch (Throwable th) {
                    this.f3468l = false;
                    throw th;
                }
            }
            Dialog dialog = this.f3470n;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.f3463g;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f3464h;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f3465i;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f3466j;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f3467k;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            this.f3471o = false;
            dialog.show();
            View decorView = this.f3470n.getWindow().getDecorView();
            m3u.m29502b(decorView, this);
            q3u.m33695b(decorView, this);
            p3u.m32710b(decorView, this);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.f3470n == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f3470n.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f3470n == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f3470n.onRestoreInstanceState(bundle2);
    }

    public final w35 requireComponentDialog() {
        Dialog dialogRequireDialog = requireDialog();
        if (dialogRequireDialog instanceof w35) {
            return (w35) dialogRequireDialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " did not return a ComponentDialog instance from requireDialog(). The actual Dialog is " + dialogRequireDialog);
    }

    public final Dialog requireDialog() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog;
        }
        vtc.m37595k("DialogFragment ", this, " does not have a Dialog.");
        return null;
    }

    public void setCancelable(boolean z) {
        this.f3465i = z;
        Dialog dialog = this.f3470n;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    public void setShowsDialog(boolean z) {
        this.f3466j = z;
    }

    public void setStyle(int i, int i2) {
        this.f3463g = i;
        if (i == 2 || i == 3) {
            this.f3464h = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.f3464h = i2;
        }
    }

    public void setupDialog(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public int show(a6a a6aVar, String str) {
        this.f3472p = false;
        this.f3473q = true;
        a6aVar.mo270d(0, this, str, 1);
        this.f3471o = false;
        int iM1310i = ((C0054a) a6aVar).m1310i(false, true);
        this.f3467k = iM1310i;
        return iM1310i;
    }

    public void show(AbstractC0084y abstractC0084y, String str) {
        this.f3472p = false;
        this.f3473q = true;
        abstractC0084y.getClass();
        C0054a c0054a = new C0054a(abstractC0084y);
        c0054a.f1391p = true;
        c0054a.mo270d(0, this, str, 1);
        c0054a.m1309h();
    }

    public void showNow(AbstractC0084y abstractC0084y, String str) {
        this.f3472p = false;
        this.f3473q = true;
        abstractC0084y.getClass();
        C0054a c0054a = new C0054a(abstractC0084y);
        c0054a.f1391p = true;
        c0054a.mo270d(0, this, str, 1);
        c0054a.m1311j();
    }
}
