package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w710 extends cxy implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, IInterface {

    /* JADX INFO: renamed from: c */
    public View f94073c;

    /* JADX INFO: renamed from: d */
    public jf10 f94074d;

    /* JADX INFO: renamed from: e */
    public l210 f94075e;

    /* JADX INFO: renamed from: f */
    public boolean f94076f;

    /* JADX INFO: renamed from: g */
    public boolean f94077g;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        n210 n210Var;
        jf10 jf10Var = null;
        a9zVar = null;
        a9zVar = null;
        a9z a9zVar = null;
        nfz mfzVar = null;
        if (i == 3) {
            if (this.f94076f) {
                int i2 = we10.f94508b;
                we10.m37968f("getVideoController: Instream ad should not be used after destroyed");
            } else {
                jf10Var = this.f94074d;
            }
            parcel2.writeNoException();
            dxy.m18829e(parcel2, jf10Var);
        } else if (i == 4) {
            m37855l5();
            l210 l210Var = this.f94075e;
            if (l210Var != null) {
                l210Var.m28586n();
            }
            this.f94075e = null;
            this.f94073c = null;
            this.f94074d = null;
            this.f94076f = true;
            parcel2.writeNoException();
        } else if (i == 5) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                mfzVar = iInterfaceQueryLocalInterface instanceof nfz ? (nfz) iInterfaceQueryLocalInterface : new mfz(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
            }
            dxy.m18830f(parcel);
            m37854k5(olbVarM8891b, mfzVar);
            parcel2.writeNoException();
        } else if (i == 6) {
            olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            m37854k5(olbVarM8891b2, new u710("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
            parcel2.writeNoException();
        } else {
            if (i != 7) {
                return false;
            }
            if (this.f94076f) {
                int i3 = we10.f94508b;
                we10.m37968f("getVideoController: Instream ad should not be used after destroyed");
            } else {
                l210 l210Var2 = this.f94075e;
                if (l210Var2 != null && (n210Var = l210Var2.f56344F) != null) {
                    synchronized (n210Var) {
                        a9zVar = n210Var.f62232a;
                    }
                }
            }
            parcel2.writeNoException();
            dxy.m18829e(parcel2, a9zVar);
        }
        return true;
    }

    /* JADX INFO: renamed from: k5 */
    public final void m37854k5(olb olbVar, nfz nfzVar) {
        String str;
        if (this.f94076f) {
            int i = we10.f94508b;
            we10.m37968f("Instream ad can not be shown after destroy().");
            try {
                nfzVar.mo29733J1(2);
                return;
            } catch (RemoteException e) {
                int i2 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
                return;
            }
        }
        if (this.f94073c == null) {
            str = "can not get video view.";
        } else {
            if (this.f94074d != null) {
                if (this.f94077g) {
                    int i3 = we10.f94508b;
                    we10.m37968f("Instream ad should not be used again.");
                    try {
                        nfzVar.mo29733J1(1);
                        return;
                    } catch (RemoteException e2) {
                        int i4 = we10.f94508b;
                        we10.m37974l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                this.f94077g = true;
                m37855l5();
                ((ViewGroup) ObjectWrapper.m8890Y(olbVar)).addView(this.f94073c, new ViewGroup.LayoutParams(-1, -1));
                vwz vwzVar = fr60.f30317A.f30343z;
                vwz.m37710a(this.f94073c, this);
                vwz.m37711b(this.f94073c, this);
                m37856m5();
                try {
                    nfzVar.mo29734c();
                    return;
                } catch (RemoteException e3) {
                    int i5 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e3);
                    return;
                }
            }
            str = "can not get video controller.";
        }
        int i6 = we10.f94508b;
        we10.m37968f("Instream internal error: ".concat(str));
        try {
            nfzVar.mo29733J1(0);
        } catch (RemoteException e4) {
            int i7 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e4);
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final void m37855l5() {
        View view = this.f94073c;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f94073c);
        }
    }

    /* JADX INFO: renamed from: m5 */
    public final void m37856m5() {
        View view;
        l210 l210Var = this.f94075e;
        if (l210Var == null || (view = this.f94073c) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        l210Var.m28591s(view, map, map, l210.m28575d(view));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m37856m5();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m37856m5();
    }
}
