package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xou extends AbstractC9718jb {

    /* JADX INFO: renamed from: y */
    public static final AccelerateInterpolator f98496y = new AccelerateInterpolator();

    /* JADX INFO: renamed from: z */
    public static final DecelerateInterpolator f98497z = new DecelerateInterpolator();

    /* JADX INFO: renamed from: a */
    public Context f98498a;

    /* JADX INFO: renamed from: b */
    public Context f98499b;

    /* JADX INFO: renamed from: c */
    public ActionBarOverlayLayout f98500c;

    /* JADX INFO: renamed from: d */
    public ActionBarContainer f98501d;

    /* JADX INFO: renamed from: e */
    public oas f98502e;

    /* JADX INFO: renamed from: f */
    public ActionBarContextView f98503f;

    /* JADX INFO: renamed from: g */
    public View f98504g;

    /* JADX INFO: renamed from: h */
    public boolean f98505h;

    /* JADX INFO: renamed from: i */
    public wou f98506i;

    /* JADX INFO: renamed from: j */
    public wou f98507j;

    /* JADX INFO: renamed from: k */
    public rv0 f98508k;

    /* JADX INFO: renamed from: l */
    public boolean f98509l;

    /* JADX INFO: renamed from: m */
    public ArrayList f98510m;

    /* JADX INFO: renamed from: n */
    public int f98511n;

    /* JADX INFO: renamed from: o */
    public boolean f98512o;

    /* JADX INFO: renamed from: p */
    public boolean f98513p;

    /* JADX INFO: renamed from: q */
    public boolean f98514q;

    /* JADX INFO: renamed from: r */
    public boolean f98515r;

    /* JADX INFO: renamed from: s */
    public g2u f98516s;

    /* JADX INFO: renamed from: t */
    public boolean f98517t;

    /* JADX INFO: renamed from: u */
    public boolean f98518u;

    /* JADX INFO: renamed from: v */
    public uou f98519v;

    /* JADX INFO: renamed from: w */
    public uou f98520w;

    /* JADX INFO: renamed from: x */
    public vou f98521x;

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: b */
    public final boolean mo26125b() {
        h4s h4sVar;
        kjf kjfVar;
        oas oasVar = this.f98502e;
        if (oasVar == null || (h4sVar = oasVar.f65812a.f3136O) == null || (kjfVar = h4sVar.f34425d) == null) {
            return false;
        }
        if (h4sVar == null) {
            kjfVar = null;
        }
        if (kjfVar == null) {
            return true;
        }
        kjfVar.collapseActionView();
        return true;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: c */
    public final void mo26126c(boolean z) {
        ArrayList arrayList = this.f98510m;
        if (z == this.f98509l) {
            return;
        }
        this.f98509l = z;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        guv.m21682y();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: d */
    public final int mo26127d() {
        return this.f98502e.f65813b;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: e */
    public final int mo26128e() {
        return this.f98501d.getHeight();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: f */
    public final Context mo26129f() {
        Context context = this.f98499b;
        if (context != null) {
            return context;
        }
        TypedValue typedValue = new TypedValue();
        this.f98498a.getTheme().resolveAttribute(wsk.actionBarWidgetTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.f98498a, i);
            this.f98499b = contextThemeWrapper;
            return contextThemeWrapper;
        }
        Context context2 = this.f98498a;
        this.f98499b = context2;
        return context2;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: h */
    public final void mo26131h() {
        m39095u(this.f98498a.getResources().getBoolean(xsk.abc_action_bar_embed_tabs));
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: j */
    public final boolean mo26133j(int i, KeyEvent keyEvent) {
        iif iifVar;
        wou wouVar = this.f98506i;
        if (wouVar == null || (iifVar = wouVar.f95429f) == null) {
            return false;
        }
        iifVar.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return iifVar.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: m */
    public final void mo26136m(boolean z) {
        if (this.f98505h) {
            return;
        }
        mo26137n(z);
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: n */
    public final void mo26137n(boolean z) {
        int i = z ? 4 : 0;
        oas oasVar = this.f98502e;
        int i2 = oasVar.f65813b;
        this.f98505h = true;
        oasVar.m31325a((i & 4) | (i2 & (-5)));
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: o */
    public final void mo26138o(boolean z) {
        g2u g2uVar;
        this.f98517t = z;
        if (z || (g2uVar = this.f98516s) == null) {
            return;
        }
        g2uVar.m21009a();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: p */
    public final void mo26139p(int i) {
        String string = this.f98498a.getString(i);
        oas oasVar = this.f98502e;
        oasVar.f65818g = true;
        Toolbar toolbar = oasVar.f65812a;
        oasVar.f65819h = string;
        if ((oasVar.f65813b & 8) != 0) {
            toolbar.m1008G(string);
            if (oasVar.f65818g) {
                lyt.m29319o(string, toolbar.getRootView());
            }
        }
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: q */
    public final void mo26140q(CharSequence charSequence) {
        oas oasVar = this.f98502e;
        if (oasVar.f65818g) {
            return;
        }
        Toolbar toolbar = oasVar.f65812a;
        oasVar.f65819h = charSequence;
        if ((oasVar.f65813b & 8) != 0) {
            toolbar.m1008G(charSequence);
            if (oasVar.f65818g) {
                lyt.m29319o(charSequence, toolbar.getRootView());
            }
        }
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: r */
    public final AbstractC9719jd mo26141r(rv0 rv0Var) {
        wou wouVar = this.f98506i;
        if (wouVar != null) {
            wouVar.mo26177c();
        }
        this.f98500c.m968k(false);
        this.f98503f.m952e();
        Context context = this.f98503f.getContext();
        wou wouVar2 = new wou();
        wouVar2.f95432i = this;
        wouVar2.f95428e = context;
        wouVar2.f95430g = rv0Var;
        iif iifVar = new iif(context);
        iifVar.f38130l = true;
        wouVar2.f95429f = iifVar;
        iifVar.f38123e = wouVar2;
        iifVar.m23112w();
        try {
            boolean zMo23022d = wouVar2.f95430g.f79224a.mo23022d(wouVar2, iifVar);
            iifVar.m23111v();
            if (!zMo23022d) {
                return null;
            }
            this.f98506i = wouVar2;
            wouVar2.mo26183i();
            this.f98503f.m950c(wouVar2);
            m39093s(true);
            return wouVar2;
        } catch (Throwable th) {
            iifVar.m23111v();
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m39093s(boolean z) {
        e2u e2uVarM955j;
        e2u e2uVarM955j2;
        boolean z2 = this.f98514q;
        if (z) {
            if (!z2) {
                this.f98514q = true;
                m39096v(false);
            }
        } else if (z2) {
            this.f98514q = false;
            m39096v(false);
        }
        boolean zIsLaidOut = this.f98501d.isLaidOut();
        oas oasVar = this.f98502e;
        if (!zIsLaidOut) {
            if (z) {
                oasVar.f65812a.setVisibility(4);
                this.f98503f.setVisibility(0);
                return;
            } else {
                oasVar.f65812a.setVisibility(0);
                this.f98503f.setVisibility(8);
                return;
            }
        }
        if (z) {
            e2uVarM955j = oasVar.m31326b(4, 100L);
            e2uVarM955j2 = this.f98503f.m955j(0, 200L);
        } else {
            e2u e2uVarM31326b = oasVar.m31326b(0, 200L);
            e2uVarM955j = this.f98503f.m955j(8, 100L);
            e2uVarM955j2 = e2uVarM31326b;
        }
        g2u g2uVar = new g2u();
        ArrayList arrayList = g2uVar.f31308a;
        arrayList.add(e2uVarM955j);
        View view = (View) e2uVarM955j.f25687a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) e2uVarM955j2.f25687a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(e2uVarM955j2);
        g2uVar.m21010b();
    }

    /* JADX INFO: renamed from: t */
    public final void m39094t(View view) {
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(dtk.decor_content_parent);
        this.f98500c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.f3003y = this;
            if (actionBarOverlayLayout.getWindowToken() != null) {
                actionBarOverlayLayout.f3003y.f98511n = actionBarOverlayLayout.f2982d;
                int i = actionBarOverlayLayout.f2991m;
                if (i != 0) {
                    actionBarOverlayLayout.onWindowSystemUiVisibilityChanged(i);
                    WeakHashMap weakHashMap = lyt.f59122a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
            }
        }
        View viewFindViewById = view.findViewById(dtk.action_bar);
        if (!(viewFindViewById instanceof Toolbar)) {
            throw new IllegalStateException("Can't make a decor toolbar out of ".concat(viewFindViewById != null ? viewFindViewById.getClass().getSimpleName() : AbstractJsonLexerKt.NULL));
        }
        Toolbar toolbar = (Toolbar) viewFindViewById;
        oas oasVar = toolbar.f3134M;
        if (oasVar == null) {
            oasVar = new oas(toolbar, true);
            toolbar.f3134M = oasVar;
        }
        this.f98502e = oasVar;
        this.f98503f = (ActionBarContextView) view.findViewById(dtk.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(dtk.action_bar_container);
        this.f98501d = actionBarContainer;
        oas oasVar2 = this.f98502e;
        if (oasVar2 == null || this.f98503f == null || actionBarContainer == null) {
            guv.m21655B(xou.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = oasVar2.f65812a.getContext();
        this.f98498a = context;
        if ((this.f98502e.f65813b & 4) != 0) {
            this.f98505h = true;
        }
        int i2 = context.getApplicationInfo().targetSdkVersion;
        this.f98502e.getClass();
        m39095u(context.getResources().getBoolean(xsk.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f98498a.obtainStyledAttributes(null, qtk.ActionBar, wsk.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(qtk.ActionBar_hideOnContentScroll, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f98500c;
            if (!actionBarOverlayLayout2.f2987i) {
                guv.m21655B("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.f98518u = true;
                actionBarOverlayLayout2.m968k(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ActionBar_elevation, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f98501d;
            WeakHashMap weakHashMap2 = lyt.f59122a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: u */
    public final void m39095u(boolean z) {
        if (z) {
            this.f98501d.getClass();
            this.f98502e.getClass();
        } else {
            this.f98502e.getClass();
            this.f98501d.getClass();
        }
        this.f98502e.getClass();
        this.f98502e.f65812a.requestLayout();
        this.f98500c.getClass();
    }

    /* JADX INFO: renamed from: v */
    public final void m39096v(boolean z) {
        vou vouVar = this.f98521x;
        View view = this.f98504g;
        boolean z2 = this.f98514q || !this.f98513p;
        boolean z3 = this.f98515r;
        if (!z2) {
            if (z3) {
                this.f98515r = false;
                uou uouVar = this.f98519v;
                g2u g2uVar = this.f98516s;
                if (g2uVar != null) {
                    g2uVar.m21009a();
                }
                if (this.f98511n != 0 || (!this.f98517t && !z)) {
                    uouVar.mo20132c();
                    return;
                }
                this.f98501d.setAlpha(1.0f);
                ActionBarContainer actionBarContainer = this.f98501d;
                actionBarContainer.f2936c = true;
                actionBarContainer.setDescendantFocusability(Archive.FORMAT_EMPTY);
                g2u g2uVar2 = new g2u();
                float f = -this.f98501d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.f98501d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                e2u e2uVarM29306b = lyt.m29306b(this.f98501d);
                e2uVarM29306b.m18922f(f);
                e2uVarM29306b.m18921e(vouVar);
                boolean z4 = g2uVar2.f31312e;
                ArrayList arrayList = g2uVar2.f31308a;
                if (!z4) {
                    arrayList.add(e2uVarM29306b);
                }
                if (this.f98512o && view != null) {
                    e2u e2uVarM29306b2 = lyt.m29306b(view);
                    e2uVarM29306b2.m18922f(f);
                    if (!g2uVar2.f31312e) {
                        arrayList.add(e2uVarM29306b2);
                    }
                }
                boolean z5 = g2uVar2.f31312e;
                if (!z5) {
                    g2uVar2.f31310c = f98496y;
                }
                if (!z5) {
                    g2uVar2.f31309b = 250L;
                }
                if (!z5) {
                    g2uVar2.f31311d = uouVar;
                }
                this.f98516s = g2uVar2;
                g2uVar2.m21010b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.f98515r = true;
        uou uouVar2 = this.f98520w;
        g2u g2uVar3 = this.f98516s;
        if (g2uVar3 != null) {
            g2uVar3.m21009a();
        }
        this.f98501d.setVisibility(0);
        if (this.f98511n == 0 && (this.f98517t || z)) {
            this.f98501d.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float f2 = -this.f98501d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.f98501d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.f98501d.setTranslationY(f2);
            g2u g2uVar4 = new g2u();
            e2u e2uVarM29306b3 = lyt.m29306b(this.f98501d);
            e2uVarM29306b3.m18922f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            e2uVarM29306b3.m18921e(vouVar);
            boolean z6 = g2uVar4.f31312e;
            ArrayList arrayList2 = g2uVar4.f31308a;
            if (!z6) {
                arrayList2.add(e2uVarM29306b3);
            }
            if (this.f98512o && view != null) {
                view.setTranslationY(f2);
                e2u e2uVarM29306b4 = lyt.m29306b(view);
                e2uVarM29306b4.m18922f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (!g2uVar4.f31312e) {
                    arrayList2.add(e2uVarM29306b4);
                }
            }
            boolean z7 = g2uVar4.f31312e;
            if (!z7) {
                g2uVar4.f31310c = f98497z;
            }
            if (!z7) {
                g2uVar4.f31309b = 250L;
            }
            if (!z7) {
                g2uVar4.f31311d = uouVar2;
            }
            this.f98516s = g2uVar4;
            g2uVar4.m21010b();
        } else {
            this.f98501d.setAlpha(1.0f);
            this.f98501d.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (this.f98512o && view != null) {
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            uouVar2.mo20132c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f98500c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }
}
