package p000;

import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o310 extends cxy implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, x410 {

    /* JADX INFO: renamed from: c */
    public WeakReference f65205c;

    /* JADX INFO: renamed from: d */
    public HashMap f65206d;

    /* JADX INFO: renamed from: e */
    public HashMap f65207e;

    /* JADX INFO: renamed from: f */
    public HashMap f65208f;

    /* JADX INFO: renamed from: g */
    public l210 f65209g;

    /* JADX INFO: renamed from: h */
    public dyy f65210h;

    @Override // p000.x410
    /* JADX INFO: renamed from: A1 */
    public final synchronized Map mo31188A1() {
        return this.f65208f;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: B1 */
    public final synchronized Map mo31189B1() {
        return this.f65207e;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // p000.x410
    /* JADX INFO: renamed from: C1 */
    public final synchronized String mo31190C1() {
        return "1007";
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: E1 */
    public final synchronized Map mo31191E1() {
        return this.f65206d;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: F1 */
    public final synchronized olb mo31192F1() {
        return null;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: H1 */
    public final synchronized JSONObject mo31193H1() {
        return null;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: I1 */
    public final synchronized JSONObject mo31194I1() {
        JSONObject jSONObjectMo3597l;
        l210 l210Var = this.f65209g;
        if (l210Var == null) {
            return null;
        }
        View viewMo31198S1 = mo31198S1();
        Map mapMo31188A1 = mo31188A1();
        Map mapMo31191E1 = mo31191E1();
        synchronized (l210Var) {
            jSONObjectMo3597l = l210Var.f56350n.mo3597l(viewMo31198S1, mapMo31188A1, mapMo31191E1, l210Var.m28583k());
        }
        return jSONObjectMo3597l;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: L1 */
    public final synchronized View mo31195L1(String str) {
        WeakReference weakReference = (WeakReference) this.f65208f.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: Q1 */
    public final synchronized void mo31196Q1(View view, String str) {
        this.f65208f.put(str, new WeakReference(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.f65206d.put(str, new WeakReference(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: R1 */
    public final FrameLayout mo31197R1() {
        return null;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: S1 */
    public final View mo31198S1() {
        return (View) this.f65205c.get();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            synchronized (this) {
                Object objM8890Y = ObjectWrapper.m8890Y(olbVarM8891b);
                if (objM8890Y instanceof l210) {
                    l210 l210Var = this.f65209g;
                    if (l210Var != null) {
                        l210Var.m28589q(this);
                    }
                    l210 l210Var2 = (l210) objM8890Y;
                    if (l210Var2.f56352p.mo34289b()) {
                        this.f65209g = l210Var2;
                        l210Var2.m28588p(this);
                        this.f65209g.m28578f(mo31198S1());
                    } else {
                        int i2 = we10.f94508b;
                        we10.m37968f("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = we10.f94508b;
                    we10.m37971i("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            synchronized (this) {
                l210 l210Var3 = this.f65209g;
                if (l210Var3 != null) {
                    l210Var3.m28589q(this);
                    this.f65209g = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            synchronized (this) {
                try {
                    if (this.f65209g != null) {
                        Object objM8890Y2 = ObjectWrapper.m8890Y(olbVarM8891b2);
                        if (!(objM8890Y2 instanceof View)) {
                            int i4 = we10.f94508b;
                            we10.m37971i("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                        }
                        l210 l210Var4 = this.f65209g;
                        View view = (View) objM8890Y2;
                        synchronized (l210Var4) {
                            l210Var4.f56350n.mo3596k(view);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        l210 l210Var = this.f65209g;
        if (l210Var != null) {
            l210Var.m28590r(view, mo31198S1(), mo31188A1(), mo31191E1(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        l210 l210Var = this.f65209g;
        if (l210Var != null) {
            l210Var.m28591s(mo31198S1(), mo31188A1(), mo31191E1(), l210.m28575d(mo31198S1()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        l210 l210Var = this.f65209g;
        if (l210Var != null) {
            l210Var.m28591s(mo31198S1(), mo31188A1(), mo31191E1(), l210.m28575d(mo31198S1()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        l210 l210Var = this.f65209g;
        if (l210Var != null) {
            View viewMo31198S1 = mo31198S1();
            synchronized (l210Var) {
                l210Var.f56350n.mo3607v(viewMo31198S1, motionEvent);
            }
        }
        return false;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: z1 */
    public final dyy mo31199z1() {
        return this.f65210h;
    }
}
