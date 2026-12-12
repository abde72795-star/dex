package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oas {

    /* JADX INFO: renamed from: a */
    public final Toolbar f65812a;

    /* JADX INFO: renamed from: b */
    public int f65813b;

    /* JADX INFO: renamed from: c */
    public final View f65814c;

    /* JADX INFO: renamed from: d */
    public final Drawable f65815d;

    /* JADX INFO: renamed from: e */
    public final Drawable f65816e;

    /* JADX INFO: renamed from: f */
    public final Drawable f65817f;

    /* JADX INFO: renamed from: g */
    public boolean f65818g;

    /* JADX INFO: renamed from: h */
    public CharSequence f65819h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f65820i;

    /* JADX INFO: renamed from: j */
    public final CharSequence f65821j;

    /* JADX INFO: renamed from: k */
    public Window.Callback f65822k;

    /* JADX INFO: renamed from: l */
    public boolean f65823l;

    /* JADX INFO: renamed from: m */
    public C8047dd f65824m;

    /* JADX INFO: renamed from: n */
    public final int f65825n;

    /* JADX INFO: renamed from: o */
    public final Drawable f65826o;

    public oas(Toolbar toolbar, boolean z) {
        int i;
        Drawable drawable;
        int i2 = otk.abc_action_bar_up_description;
        this.f65825n = 0;
        this.f65812a = toolbar;
        CharSequence charSequence = toolbar.f3166z;
        this.f65819h = charSequence;
        this.f65820i = toolbar.f3122A;
        this.f65818g = charSequence != null;
        this.f65817f = toolbar.m1024r();
        i0s i0sVarM22694e = i0s.m22694e(wsk.actionBarStyle, 0, toolbar.getContext(), null, qtk.ActionBar);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        this.f65826o = i0sVarM22694e.m22697b(qtk.ActionBar_homeAsUpIndicator);
        if (z) {
            CharSequence text = typedArray.getText(qtk.ActionBar_title);
            if (!TextUtils.isEmpty(text)) {
                this.f65818g = true;
                this.f65819h = text;
                if ((this.f65813b & 8) != 0) {
                    toolbar.m1008G(text);
                    if (this.f65818g) {
                        lyt.m29319o(text, toolbar.getRootView());
                    }
                }
            }
            CharSequence text2 = typedArray.getText(qtk.ActionBar_subtitle);
            if (!TextUtils.isEmpty(text2)) {
                this.f65820i = text2;
                if ((this.f65813b & 8) != 0) {
                    toolbar.m1007F(text2);
                }
            }
            Drawable drawableM22697b = i0sVarM22694e.m22697b(qtk.ActionBar_logo);
            if (drawableM22697b != null) {
                this.f65816e = drawableM22697b;
                m31328d();
            }
            Drawable drawableM22697b2 = i0sVarM22694e.m22697b(qtk.ActionBar_icon);
            if (drawableM22697b2 != null) {
                this.f65815d = drawableM22697b2;
                m31328d();
            }
            if (this.f65817f == null && (drawable = this.f65826o) != null) {
                this.f65817f = drawable;
                if ((this.f65813b & 4) != 0) {
                    toolbar.mo1005D(drawable);
                } else {
                    toolbar.mo1005D(null);
                }
            }
            m31325a(typedArray.getInt(qtk.ActionBar_displayOptions, 0));
            int resourceId = typedArray.getResourceId(qtk.ActionBar_customNavigationLayout, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.f65814c;
                if (view != null && (this.f65813b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f65814c = viewInflate;
                if (viewInflate != null && (this.f65813b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                m31325a(this.f65813b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(qtk.ActionBar_height, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(qtk.ActionBar_contentInsetStart, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(qtk.ActionBar_contentInsetEnd, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.m1014d();
                toolbar.f3162v.m34442a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(qtk.ActionBar_titleTextStyle, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f3154n = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.f3144d;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(qtk.ActionBar_subtitleTextStyle, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f3155o = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f3145e;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(qtk.ActionBar_popupTheme, 0);
            if (resourceId4 != 0 && toolbar.f3153m != resourceId4) {
                toolbar.f3153m = resourceId4;
                if (resourceId4 == 0) {
                    toolbar.f3152l = toolbar.getContext();
                } else {
                    toolbar.f3152l = new ContextThemeWrapper(toolbar.getContext(), resourceId4);
                }
            }
        } else {
            if (toolbar.m1024r() != null) {
                this.f65826o = toolbar.m1024r();
                i = 15;
            } else {
                i = 11;
            }
            this.f65813b = i;
        }
        i0sVarM22694e.m22700g();
        if (i2 != this.f65825n) {
            this.f65825n = i2;
            AppCompatImageButton appCompatImageButton = toolbar.f3146f;
            if (TextUtils.isEmpty(appCompatImageButton != null ? appCompatImageButton.getContentDescription() : null)) {
                int i3 = this.f65825n;
                this.f65821j = i3 == 0 ? null : toolbar.getContext().getString(i3);
                m31327c();
            }
        }
        AppCompatImageButton appCompatImageButton2 = toolbar.f3146f;
        this.f65821j = appCompatImageButton2 != null ? appCompatImageButton2.getContentDescription() : null;
        mas masVar = new mas();
        masVar.f60017d = this;
        Context context3 = toolbar.getContext();
        CharSequence charSequence2 = this.f65819h;
        C10965wc c10965wc = new C10965wc();
        c10965wc.f94374e = 4096;
        c10965wc.f94376g = 4096;
        c10965wc.f94381l = null;
        c10965wc.f94382m = null;
        c10965wc.f94383n = false;
        c10965wc.f94384o = false;
        c10965wc.f94385p = 16;
        c10965wc.f94378i = context3;
        c10965wc.f94370a = charSequence2;
        masVar.f60016c = c10965wc;
        toolbar.m1006E(masVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m31325a(int i) {
        View view;
        int i2 = this.f65813b ^ i;
        this.f65813b = i;
        if (i2 != 0) {
            int i3 = i2 & 4;
            Toolbar toolbar = this.f65812a;
            if (i3 != 0) {
                if ((i & 4) != 0) {
                    m31327c();
                }
                if ((this.f65813b & 4) != 0) {
                    Drawable drawable = this.f65817f;
                    if (drawable == null) {
                        drawable = this.f65826o;
                    }
                    toolbar.mo1005D(drawable);
                } else {
                    toolbar.mo1005D(null);
                }
            }
            if ((i2 & 3) != 0) {
                m31328d();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.m1008G(this.f65819h);
                    toolbar.m1007F(this.f65820i);
                } else {
                    toolbar.m1008G(null);
                    toolbar.m1007F(null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.f65814c) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final e2u m31326b(int i, long j) {
        e2u e2uVarM29306b = lyt.m29306b(this.f65812a);
        e2uVarM29306b.m18917a(i == 0 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        e2uVarM29306b.m18919c(j);
        nas nasVar = new nas();
        nasVar.f62935c = this;
        nasVar.f62934b = i;
        nasVar.f62933a = false;
        e2uVarM29306b.m18920d(nasVar);
        return e2uVarM29306b;
    }

    /* JADX INFO: renamed from: c */
    public final void m31327c() {
        if ((this.f65813b & 4) != 0) {
            CharSequence charSequence = this.f65821j;
            boolean zIsEmpty = TextUtils.isEmpty(charSequence);
            Toolbar toolbar = this.f65812a;
            if (zIsEmpty) {
                toolbar.m1003B(this.f65825n);
            } else {
                toolbar.m1004C(charSequence);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m31328d() {
        Drawable drawable;
        Drawable drawable2;
        int i = this.f65813b;
        if ((i & 2) != 0) {
            int i2 = i & 1;
            drawable = this.f65815d;
            if (i2 != 0 && (drawable2 = this.f65816e) != null) {
                drawable = drawable2;
            }
        } else {
            drawable = null;
        }
        this.f65812a.m1002A(drawable);
    }
}
