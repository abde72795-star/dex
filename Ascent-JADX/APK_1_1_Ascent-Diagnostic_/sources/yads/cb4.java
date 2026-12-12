package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebSettings;
import p000.khv;
import p000.pxh;
import p000.qiv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cb4 extends AbstractC11507qu implements cn2, id4, z26 {

    /* JADX INFO: renamed from: l */
    public static boolean f101816l;

    /* JADX INFO: renamed from: b */
    public final Context f101817b;

    /* JADX INFO: renamed from: c */
    public final a36 f101818c;

    /* JADX INFO: renamed from: d */
    public final jd4 f101819d;

    /* JADX INFO: renamed from: e */
    public final y05 f101820e;

    /* JADX INFO: renamed from: f */
    public final C11211h2 f101821f;

    /* JADX INFO: renamed from: g */
    public final f65 f101822g;

    /* JADX INFO: renamed from: h */
    public en2 f101823h;

    /* JADX INFO: renamed from: i */
    public dn2 f101824i;

    /* JADX INFO: renamed from: j */
    public boolean f101825j;

    /* JADX INFO: renamed from: k */
    public boolean f101826k;

    public cb4(Context context, s56 s56Var, AttributeSet attributeSet, int i) {
        int i2;
        s56Var = (i & 2) != 0 ? new s56() : s56Var;
        attributeSet = (i & 4) != 0 ? null : attributeSet;
        Context applicationContext = context.getApplicationContext();
        a36 a36Var = new a36();
        jd4 jd4VarM41387a = jd4.f106552h.m41387a(applicationContext);
        y05 y05Var = new y05(context);
        C11211h2 c11211h2 = new C11211h2(applicationContext, context);
        super(applicationContext, attributeSet);
        this.f101817b = applicationContext;
        this.f101818c = a36Var;
        this.f101819d = jd4VarM41387a;
        this.f101820e = y05Var;
        this.f101821f = c11211h2;
        this.f101822g = new f65();
        setBackgroundColor(0);
        setVisibility(4);
        setHorizontalScrollBarEnabled(false);
        setHorizontalScrollbarOverlay(false);
        setVerticalScrollBarEnabled(false);
        setVerticalScrollbarOverlay(false);
        setScrollBarStyle(0);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setSupportZoom(false);
        getSettings().setBuiltInZoomControls(false);
        getSettings().setTextZoom(100);
        getSettings().setMinimumFontSize(1);
        getSettings().setMinimumLogicalFontSize(1);
        WebSettings settings = getSettings();
        w05.m45218a();
        synchronized (x05.f115469j) {
        }
        int iOrdinal = s56Var.f112480a.ordinal();
        if (iOrdinal == 0) {
            i2 = -1;
        } else if (iOrdinal != 1) {
            i2 = 3;
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    throw null;
                }
                i2 = 2;
            }
        } else {
            i2 = 1;
        }
        settings.setCacheMode(i2);
        WebSettings settings2 = getSettings();
        if (AbstractC11283jb.m41790a(21)) {
            settings2.setMixedContentMode(2);
        }
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        setWebViewClient(new bn2(this));
        setWebChromeClient(new xm2());
        if (f101816l) {
            return;
        }
        f101816l = true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40206a(cb4 cb4Var) {
        cb4Var.mo40215d();
    }

    /* JADX INFO: renamed from: b */
    public static final void m40207b(cb4 cb4Var) {
        cb4Var.m40212a(cb4Var.f101818c.m39558a(cb4Var));
    }

    @Override // yads.cn2
    /* JADX INFO: renamed from: a */
    public void mo40208a() {
        f65 f65Var = this.f101822g;
        synchronized (f65Var.f103762a) {
            if (f65Var.f103763b) {
                return;
            }
            f65Var.f103763b = true;
            m40206a(this);
        }
    }

    @Override // yads.cn2
    /* JADX INFO: renamed from: a */
    public void mo40209a(int i) {
        dn2 dn2Var = this.f101824i;
        if (dn2Var != null) {
            dn2Var.mo39935a(i);
        }
    }

    @Override // yads.cn2
    /* JADX INFO: renamed from: a */
    public void mo40210a(Context context, String str) {
        en2 en2Var = this.f101823h;
        if (en2Var != null) {
            en2Var.mo40804a(str);
        }
    }

    @Override // yads.id4
    /* JADX INFO: renamed from: a */
    public final void mo40211a(dd4 dd4Var) {
        m40212a((dd4Var == dd4.SCREEN_OFF || !this.f101819d.m41801a()) ? e36.SCREEN_LOCKED : this.f101818c.m39558a(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m40212a(e36 e36Var) {
        boolean z = e36Var == e36.VIEWABLE;
        if (this.f101825j != z) {
            this.f101825j = z;
            en2 en2Var = this.f101823h;
            if (en2Var != null) {
                en2Var.mo40806a(z);
            }
        }
    }

    @Override // yads.AbstractC11507qu
    /* JADX INFO: renamed from: b */
    public final String mo40213b() {
        return pxh.m33563p("<style type='text/css'> \n  * { \n      -webkit-tap-highlight-color: rgba(0, 0, 0, 0) !important; \n      -webkit-focus-ring-color: rgba(0, 0, 0, 0) !important; \n      outline: none !important; \n    } \n</style> \n", r56.f111882a);
    }

    @Override // yads.AbstractC11507qu
    /* JADX INFO: renamed from: c */
    public final void mo40214c() {
        setHtmlWebViewListener(null);
        super.mo40214c();
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo40215d();

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        en2 en2Var;
        if (motionEvent != null && motionEvent.getAction() == 0 && (en2Var = this.f101823h) != null) {
            en2Var.mo40803a();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m40216e() {
        y05 y05Var = this.f101820e;
        if (y05Var.f116202a.m42560a(y05Var.f116203b).f107096g1) {
            C11211h2 c11211h2 = this.f101821f;
            qiv qivVar = new qiv();
            qivVar.f75126a = this;
            if (c11211h2.f104948e != null) {
                return;
            }
            c11211h2.f104948e = qivVar;
            c11211h2.f104945b.m42566a(c11211h2.f104944a, c11211h2);
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f101826k = true;
        this.f101819d.m41800a(this);
        m40216e();
        m40212a(this.f101818c.m39558a(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f101826k = false;
        m40212a(this.f101818c.m39558a(this));
        C11211h2 c11211h2 = this.f101821f;
        if (c11211h2.f104948e != null) {
            c11211h2.f104948e = null;
            c11211h2.f104949f = true;
            c11211h2.f104945b.m42569b(c11211h2.f104944a, c11211h2);
        }
        this.f101819d.m41802b(this);
        super.onDetachedFromWindow();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m40212a(this.f101818c.m39558a(this));
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m40212a(this.f101818c.m39558a(this));
    }

    public final void setHtmlWebViewErrorListener(dn2 dn2Var) {
        this.f101824i = dn2Var;
    }

    public void setHtmlWebViewListener(en2 en2Var) {
        this.f101823h = en2Var;
    }
}
