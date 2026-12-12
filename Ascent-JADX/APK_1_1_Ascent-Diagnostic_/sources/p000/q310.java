package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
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
public final class q310 extends f9z implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, x410 {

    /* JADX INFO: renamed from: r */
    public static final zt30 f74041r;

    /* JADX INFO: renamed from: d */
    public String f74042d;

    /* JADX INFO: renamed from: e */
    public HashMap f74043e;

    /* JADX INFO: renamed from: f */
    public FrameLayout f74044f;

    /* JADX INFO: renamed from: g */
    public FrameLayout f74045g;

    /* JADX INFO: renamed from: h */
    public hwz f74046h;

    /* JADX INFO: renamed from: i */
    public View f74047i;

    /* JADX INFO: renamed from: j */
    public int f74048j;

    /* JADX INFO: renamed from: k */
    public l210 f74049k;

    /* JADX INFO: renamed from: l */
    public dyy f74050l;

    /* JADX INFO: renamed from: m */
    public olb f74051m;

    /* JADX INFO: renamed from: n */
    public a9z f74052n;

    /* JADX INFO: renamed from: o */
    public boolean f74053o;

    /* JADX INFO: renamed from: p */
    public boolean f74054p;

    /* JADX INFO: renamed from: q */
    public GestureDetector f74055q;

    static {
        is30 is30Var = ks30.f55537d;
        Object[] objArr = {"2011", "1009", "3010"};
        xt30.m39209a(3, objArr);
        f74041r = ks30.m28395w(3, objArr);
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: A1 */
    public final synchronized Map mo31188A1() {
        return this.f74043e;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: B1 */
    public final synchronized Map mo31189B1() {
        return null;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: C1 */
    public final synchronized String mo31190C1() {
        return this.f74042d;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: E1 */
    public final synchronized Map mo31191E1() {
        return this.f74043e;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: F1 */
    public final olb mo31192F1() {
        return this.f74051m;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: H1 */
    public final synchronized JSONObject mo31193H1() {
        JSONObject jSONObjectMo3592g;
        l210 l210Var = this.f74049k;
        if (l210Var == null) {
            return null;
        }
        FrameLayout frameLayout = this.f74044f;
        Map mapMo31188A1 = mo31188A1();
        Map mapMo31191E1 = mo31191E1();
        synchronized (l210Var) {
            jSONObjectMo3592g = l210Var.f56350n.mo3592g(frameLayout, mapMo31188A1, mapMo31191E1, l210Var.m28583k());
        }
        return jSONObjectMo3592g;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: I1 */
    public final synchronized JSONObject mo31194I1() {
        JSONObject jSONObjectMo3597l;
        l210 l210Var = this.f74049k;
        if (l210Var == null) {
            return null;
        }
        FrameLayout frameLayout = this.f74044f;
        Map mapMo31188A1 = mo31188A1();
        Map mapMo31191E1 = mo31191E1();
        synchronized (l210Var) {
            jSONObjectMo3597l = l210Var.f56350n.mo3597l(frameLayout, mapMo31188A1, mapMo31191E1, l210Var.m28583k());
        }
        return jSONObjectMo3597l;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: L1 */
    public final synchronized View mo31195L1(String str) {
        WeakReference weakReference;
        if (!this.f74054p && (weakReference = (WeakReference) this.f74043e.get(str)) != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: Q1 */
    public final synchronized void mo31196Q1(View view, String str) {
        if (!this.f74054p) {
            HashMap map = this.f74043e;
            if (view == null) {
                map.remove(str);
                return;
            }
            map.put(str, new WeakReference(view));
            if (!"1098".equals(str) && !"3011".equals(str)) {
                if (lez.m28890a(this.f74048j)) {
                    view.setOnTouchListener(this);
                }
                view.setClickable(true);
                view.setOnClickListener(this);
            }
        }
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: R1 */
    public final FrameLayout mo31197R1() {
        return this.f74045g;
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: R2 */
    public final synchronized void mo19130R2(ObjectWrapper objectWrapper, int i) {
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: S1 */
    public final /* synthetic */ View mo31198S1() {
        return this.f74044f;
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: V2 */
    public final synchronized void mo19131V2(olb olbVar, String str) {
        mo31196Q1((View) ObjectWrapper.m8890Y(olbVar), str);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: c0 */
    public final synchronized void mo19132c0(olb olbVar) {
        if (this.f74054p) {
            return;
        }
        this.f74051m = olbVar;
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: e */
    public final synchronized void mo21187e() {
        try {
            if (this.f74054p) {
                return;
            }
            l210 l210Var = this.f74049k;
            if (l210Var != null) {
                l210Var.m28589q(this);
                this.f74049k = null;
            }
            this.f74043e.clear();
            this.f74044f.removeAllViews();
            this.f74045g.removeAllViews();
            this.f74043e = null;
            this.f74044f = null;
            this.f74045g = null;
            this.f74047i = null;
            this.f74050l = null;
            this.f74054p = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: h1 */
    public final void mo19133h1(olb olbVar) {
        onTouch(this.f74044f, (MotionEvent) ObjectWrapper.m8890Y(olbVar));
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: k1 */
    public final synchronized void mo19134k1(a9z a9zVar) {
        if (!this.f74054p) {
            this.f74053o = true;
            this.f74052n = a9zVar;
            l210 l210Var = this.f74049k;
            if (l210Var != null) {
                n210 n210Var = l210Var.f56344F;
                synchronized (n210Var) {
                    n210Var.f62232a = a9zVar;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized void m33689k5() {
        int iMo3599n;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue()) {
            l210 l210Var = this.f74049k;
            synchronized (l210Var) {
                iMo3599n = l210Var.f56350n.mo3599n();
            }
            if (iMo3599n != 0) {
                Context context = this.f74044f.getContext();
                l210 l210Var2 = this.f74049k;
                y310 y310Var = new y310();
                y310Var.f99774c = l210Var2;
                y310Var.f99775d = this;
                this.f74055q = new GestureDetector(context, y310Var);
            }
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final synchronized void m33690l5(String str) {
        DisplayMetrics displayMetrics;
        try {
            View frameLayout = new FrameLayout(this.f74045g.getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            Context context = this.f74045g.getContext();
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            if (!TextUtils.isEmpty(str)) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                Resources resources = context.getResources();
                if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    try {
                        byte[] bArrDecode = Base64.decode(str, 0);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                        bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                        bitmapDrawable.setTileModeXY(tileMode, tileMode);
                        frameLayout.setBackground(bitmapDrawable);
                    } catch (IllegalArgumentException e) {
                        we10.m37972j("Encountered invalid base64 watermark.", e);
                    }
                }
            }
            this.f74045g.addView(frameLayout);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo21188m0(olb olbVar) {
        l210 l210Var = this.f74049k;
        View view = (View) ObjectWrapper.m8890Y(olbVar);
        synchronized (l210Var) {
            l210Var.f56350n.mo3596k(view);
        }
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zMo3603r;
        l210 l210Var = this.f74049k;
        if (l210Var != null) {
            synchronized (l210Var) {
                zMo3603r = l210Var.f56350n.mo3603r();
            }
            if (zMo3603r) {
                l210 l210Var2 = this.f74049k;
                synchronized (l210Var2) {
                    l210Var2.f56350n.mo3584G1();
                }
                this.f74049k.m28590r(view, this.f74044f, mo31188A1(), mo31191E1(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        l210 l210Var = this.f74049k;
        if (l210Var != null) {
            FrameLayout frameLayout = this.f74044f;
            l210Var.m28591s(frameLayout, mo31188A1(), mo31191E1(), l210.m28575d(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        l210 l210Var = this.f74049k;
        if (l210Var != null) {
            FrameLayout frameLayout = this.f74044f;
            l210Var.m28591s(frameLayout, mo31188A1(), mo31191E1(), l210.m28575d(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iMo3599n;
        l210 l210Var = this.f74049k;
        if (l210Var != null) {
            FrameLayout frameLayout = this.f74044f;
            synchronized (l210Var) {
                l210Var.f56350n.mo3607v(frameLayout, motionEvent);
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1055id)).booleanValue() && this.f74055q != null) {
                l210 l210Var2 = this.f74049k;
                synchronized (l210Var2) {
                    iMo3599n = l210Var2.f56350n.mo3599n();
                }
                if (iMo3599n != 0) {
                    this.f74055q.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: q */
    public final synchronized olb mo21189q(String str) {
        return new ObjectWrapper(mo31195L1(str));
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: w4 */
    public final synchronized void mo19135w4(olb olbVar) {
        if (this.f74054p) {
            return;
        }
        Object objM8890Y = ObjectWrapper.m8890Y(olbVar);
        if (!(objM8890Y instanceof l210)) {
            int i = we10.f94508b;
            we10.m37971i("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        l210 l210Var = this.f74049k;
        if (l210Var != null) {
            l210Var.m28589q(this);
        }
        synchronized (this) {
            p310 p310Var = new p310();
            p310Var.f70794c = this;
            this.f74046h.execute(p310Var);
            l210 l210Var2 = (l210) objM8890Y;
            this.f74049k = l210Var2;
            l210Var2.m28588p(this);
            this.f74049k.m28578f(this.f74044f);
            l210 l210Var3 = this.f74049k;
            FrameLayout frameLayout = this.f74045g;
            it10 it10VarM33668k = l210Var3.f56349m.m33668k();
            if (l210Var3.f56352p.mo34290c() && it10VarM33668k != null && frameLayout != null) {
                dt10 dt10Var = fr60.f30317A.f30339v;
                dt10.m18640e(it10VarM33668k.f43138a, frameLayout);
            }
            if (this.f74053o) {
                n210 n210Var = this.f74049k.f56344F;
                a9z a9zVar = this.f74052n;
                synchronized (n210Var) {
                    n210Var.f62232a = a9zVar;
                }
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f817V4)).booleanValue() && !TextUtils.isEmpty(this.f74049k.f56352p.mo34292e())) {
                m33690l5(this.f74049k.f56352p.mo34292e());
            }
            m33689k5();
        }
    }

    @Override // p000.x410
    /* JADX INFO: renamed from: z1 */
    public final dyy mo31199z1() {
        return this.f74050l;
    }
}
