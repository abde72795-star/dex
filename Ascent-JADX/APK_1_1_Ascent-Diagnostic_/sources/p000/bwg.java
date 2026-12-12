package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bwg {

    /* JADX INFO: renamed from: a */
    public ViewParent f7665a;

    /* JADX INFO: renamed from: b */
    public ViewParent f7666b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f7667c;

    /* JADX INFO: renamed from: d */
    public boolean f7668d;

    /* JADX INFO: renamed from: e */
    public int[] f7669e;

    public bwg(ViewGroup viewGroup) {
        this.f7667c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3310a(float f, float f2, boolean z) {
        ViewParent viewParentM3314e;
        if (this.f7668d && (viewParentM3314e = m3314e(0)) != null) {
            try {
                return viewParentM3314e.onNestedFling(this.f7667c, f, f2, z);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM3314e + " does not implement interface method onNestedFling", e);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3311b(float f, float f2) {
        ViewParent viewParentM3314e;
        if (this.f7668d && (viewParentM3314e = m3314e(0)) != null) {
            try {
                return viewParentM3314e.onNestedPreFling(this.f7667c, f, f2);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM3314e + " does not implement interface method onNestedPreFling", e);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3312c(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        ViewParent viewParentM3314e;
        int i4;
        int i5;
        int[] iArr3;
        if (!this.f7668d || (viewParentM3314e = m3314e(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f7667c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            int[] iArr4 = this.f7669e;
            if (iArr4 == null) {
                iArr4 = new int[2];
                this.f7669e = iArr4;
            }
            iArr3 = iArr4;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentM3314e instanceof cwg) {
            ((cwg) viewParentM3314e).mo963f(viewGroup, i, i2, iArr3, i3);
            viewGroup = viewGroup;
        } else if (i3 == 0) {
            try {
                viewParentM3314e.onNestedPreScroll(viewGroup, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM3314e + " does not implement interface method onNestedPreScroll", e);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3313d(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentM3314e;
        int i6;
        int i7;
        int[] iArr3;
        if (this.f7668d && (viewParentM3314e = m3314e(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                ViewGroup viewGroup = this.f7667c;
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    int[] iArr4 = this.f7669e;
                    if (iArr4 == null) {
                        iArr4 = new int[2];
                        this.f7669e = iArr4;
                    }
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentM3314e instanceof dwg) {
                    ((dwg) viewParentM3314e).mo965h(viewGroup, i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (viewParentM3314e instanceof cwg) {
                        ((cwg) viewParentM3314e).mo962e(viewGroup, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            viewParentM3314e.onNestedScroll(viewGroup, i, i2, i3, i4);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentM3314e + " does not implement interface method onNestedScroll", e);
                        }
                    }
                }
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final ViewParent m3314e(int i) {
        if (i == 0) {
            return this.f7665a;
        }
        if (i != 1) {
            return null;
        }
        return this.f7666b;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3315f(int i) {
        return m3314e(i) != null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m3316g(int i, int i2) {
        boolean zOnStartNestedScroll;
        if (!m3315f(i2)) {
            if (this.f7668d) {
                View view = this.f7667c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof cwg;
                    if (z) {
                        zOnStartNestedScroll = ((cwg) parent).mo966i(view2, view, i, i2);
                    } else if (i2 == 0) {
                        try {
                            zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e);
                            zOnStartNestedScroll = false;
                        }
                    } else {
                        zOnStartNestedScroll = false;
                    }
                    if (zOnStartNestedScroll) {
                        if (i2 == 0) {
                            this.f7665a = parent;
                        } else if (i2 == 1) {
                            this.f7666b = parent;
                        }
                        if (z) {
                            ((cwg) parent).mo960c(view2, view, i, i2);
                        } else if (i2 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i);
                            } catch (AbstractMethodError e2) {
                                Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e2);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m3317h(int i) {
        ViewParent viewParentM3314e = m3314e(i);
        if (viewParentM3314e != null) {
            boolean z = viewParentM3314e instanceof cwg;
            ViewGroup viewGroup = this.f7667c;
            if (z) {
                ((cwg) viewParentM3314e).mo959b(i, viewGroup);
            } else if (i == 0) {
                try {
                    viewParentM3314e.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentM3314e + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.f7665a = null;
            } else {
                if (i != 1) {
                    return;
                }
                this.f7666b = null;
            }
        }
    }
}
