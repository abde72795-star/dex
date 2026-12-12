package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import ezk.vyvylgk.dvson;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 extends mv0 implements hif, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: i0 */
    public static final nbo f119226i0 = new nbo(0);

    /* JADX INFO: renamed from: j0 */
    public static final int[] f119227j0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: k0 */
    public static final boolean f119228k0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: B */
    public boolean f119230B;

    /* JADX INFO: renamed from: C */
    public ViewGroup f119231C;

    /* JADX INFO: renamed from: D */
    public TextView f119232D;

    /* JADX INFO: renamed from: E */
    public boolean f119233E;

    /* JADX INFO: renamed from: F */
    public boolean f119234F;

    /* JADX INFO: renamed from: G */
    public boolean f119235G;

    /* JADX INFO: renamed from: H */
    public boolean f119236H;

    /* JADX INFO: renamed from: I */
    public boolean f119237I;

    /* JADX INFO: renamed from: J */
    public boolean f119238J;

    /* JADX INFO: renamed from: K */
    public boolean f119239K;

    /* JADX INFO: renamed from: L */
    public boolean f119240L;

    /* JADX INFO: renamed from: M */
    public xv0[] f119241M;

    /* JADX INFO: renamed from: N */
    public xv0 f119242N;

    /* JADX INFO: renamed from: O */
    public boolean f119243O;

    /* JADX INFO: renamed from: P */
    public boolean f119244P;

    /* JADX INFO: renamed from: Q */
    public boolean f119245Q;

    /* JADX INFO: renamed from: R */
    public boolean f119246R;

    /* JADX INFO: renamed from: S */
    public Configuration f119247S;

    /* JADX INFO: renamed from: T */
    public int f119248T;

    /* JADX INFO: renamed from: U */
    public int f119249U;

    /* JADX INFO: renamed from: V */
    public int f119250V;

    /* JADX INFO: renamed from: W */
    public boolean f119251W;

    /* JADX INFO: renamed from: X */
    public uv0 f119252X;

    /* JADX INFO: renamed from: Y */
    public uv0 f119253Y;

    /* JADX INFO: renamed from: Z */
    public boolean f119254Z;

    /* JADX INFO: renamed from: a0 */
    public int f119255a0;

    /* JADX INFO: renamed from: b0 */
    public final nv0 f119256b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f119257c0;

    /* JADX INFO: renamed from: d0 */
    public Rect f119258d0;

    /* JADX INFO: renamed from: e0 */
    public Rect f119259e0;

    /* JADX INFO: renamed from: f0 */
    public px0 f119260f0;

    /* JADX INFO: renamed from: g0 */
    public OnBackInvokedDispatcher f119261g0;

    /* JADX INFO: renamed from: h0 */
    public sv0 f119262h0;

    /* JADX INFO: renamed from: l */
    public final Object f119263l;

    /* JADX INFO: renamed from: m */
    public final Context f119264m;

    /* JADX INFO: renamed from: n */
    public Window f119265n;

    /* JADX INFO: renamed from: o */
    public tv0 f119266o;

    /* JADX INFO: renamed from: p */
    public AbstractC9718jb f119267p;

    /* JADX INFO: renamed from: q */
    public wmp f119268q;

    /* JADX INFO: renamed from: r */
    public CharSequence f119269r;

    /* JADX INFO: renamed from: s */
    public ActionBarOverlayLayout f119270s;

    /* JADX INFO: renamed from: t */
    public ov0 f119271t;

    /* JADX INFO: renamed from: u */
    public ov0 f119272u;

    /* JADX INFO: renamed from: v */
    public AbstractC9719jd f119273v;

    /* JADX INFO: renamed from: w */
    public ActionBarContextView f119274w;

    /* JADX INFO: renamed from: x */
    public PopupWindow f119275x;

    /* JADX INFO: renamed from: y */
    public nv0 f119276y;

    /* JADX INFO: renamed from: z */
    public e2u f119277z = null;

    /* JADX INFO: renamed from: A */
    public boolean f119229A = true;

    public yv0(Context context, Window window, cv0 cv0Var, Object obj) {
        xu0 xu0Var = null;
        this.f119248T = -100;
        nv0 nv0Var = new nv0((byte) 0);
        nv0Var.f64555d = this;
        this.f119256b0 = nv0Var;
        this.f119264m = context;
        this.f119263l = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof xu0)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    xu0Var = (xu0) context;
                    break;
                }
            }
            if (xu0Var != null) {
                this.f119248T = ((yv0) xu0Var.getDelegate()).f119248T;
            }
        }
        if (this.f119248T == -100) {
            String name = this.f119263l.getClass().getName();
            nbo nboVar = f119226i0;
            Integer num = (Integer) nboVar.get(name);
            if (num != null) {
                this.f119248T = num.intValue();
                nboVar.remove(this.f119263l.getClass().getName());
            }
        }
        if (window != null) {
            m46286u(window);
        }
        cw0.m17621d();
    }

    /* JADX INFO: renamed from: v */
    public static a9e m46268v(Context context) {
        a9e a9eVar;
        a9e a9eVarM418e;
        if (Build.VERSION.SDK_INT >= 33 || (a9eVar = mv0.f61700e) == null) {
            return null;
        }
        a9e a9eVarM417a = a9e.m417a(context.getApplicationContext().getResources().getConfiguration().getLocales().toLanguageTags());
        if (a9eVar.m420c()) {
            a9eVarM418e = a9e.f1666b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < a9eVarM417a.m421d() + a9eVar.m421d()) {
                Locale localeM419b = i < a9eVar.m421d() ? a9eVar.m419b(i) : a9eVarM417a.m419b(i - a9eVar.m421d());
                if (localeM419b != null) {
                    linkedHashSet.add(localeM419b);
                }
                i++;
            }
            a9eVarM418e = a9e.m418e(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()])));
        }
        return a9eVarM418e.m420c() ? a9eVarM417a : a9eVarM418e;
    }

    /* JADX INFO: renamed from: z */
    public static Configuration m46269z(Context context, int i, a9e a9eVar, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (a9eVar != null) {
            configuration2.setLocales(LocaleList.forLanguageTags(a9eVar.f1667a.f5877a.toLanguageTags()));
        }
        return configuration2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0109  */
    /* JADX WARN: Code duplicated, block: B:80:0x010d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0115  */
    /* JADX WARN: Code duplicated, block: B:85:0x011c A[RETURN] */
    /* JADX INFO: renamed from: A */
    public final boolean m46270A(KeyEvent keyEvent) {
        int keyCode;
        xv0 xv0VarM46275F;
        ActionBarOverlayLayout actionBarOverlayLayout;
        Context context;
        boolean z;
        boolean zM1025t;
        boolean zM46282M;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        xv0 xv0VarM46275F2;
        Object obj = this.f119263l;
        if (((obj instanceof quc) || (obj instanceof aw0)) && this.f119265n.getDecorView() != null) {
            WeakHashMap weakHashMap = lyt.f59122a;
        }
        if (keyEvent.getKeyCode() == 82) {
            tv0 tv0Var = this.f119266o;
            Window.Callback callback = this.f119265n.getCallback();
            tv0Var.getClass();
            try {
                tv0Var.f87343f = true;
                boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                tv0Var.f87343f = false;
                if (!zDispatchKeyEvent) {
                    keyCode = keyEvent.getKeyCode();
                    if (keyEvent.getAction() == 0) {
                        if (keyCode != 4) {
                            this.f119243O = (keyEvent.getFlags() & 128) != 0;
                            return false;
                        }
                        if (keyCode == 82) {
                            if (keyEvent.getRepeatCount() == 0) {
                                xv0VarM46275F2 = m46275F(0);
                                if (!xv0VarM46275F2.f99025m) {
                                    m46282M(xv0VarM46275F2, keyEvent);
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (keyCode != 4) {
                        if (keyCode == 82) {
                            if (this.f119273v == null) {
                                xv0VarM46275F = m46275F(0);
                                actionBarOverlayLayout = this.f119270s;
                                context = this.f119264m;
                                if (actionBarOverlayLayout != null) {
                                    actionBarOverlayLayout.m967j();
                                    toolbar = actionBarOverlayLayout.f2985g.f65812a;
                                    if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.f3143c) == null || !actionMenuView.f3011u || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                        z = xv0VarM46275F.f99025m;
                                        if (!z || xv0VarM46275F.f99024l) {
                                            m46289y(xv0VarM46275F, true);
                                            zM1025t = z;
                                        } else if (xv0VarM46275F.f99023k) {
                                            if (xv0VarM46275F.f99027o) {
                                                xv0VarM46275F.f99023k = false;
                                                zM46282M = m46282M(xv0VarM46275F, keyEvent);
                                            } else {
                                                zM46282M = true;
                                            }
                                            if (zM46282M) {
                                                m46280K(xv0VarM46275F, keyEvent);
                                                zM1025t = true;
                                            } else {
                                                zM1025t = false;
                                            }
                                        } else {
                                            zM1025t = false;
                                        }
                                    } else {
                                        ActionBarOverlayLayout actionBarOverlayLayout2 = this.f119270s;
                                        actionBarOverlayLayout2.m967j();
                                        if (actionBarOverlayLayout2.f2985g.f65812a.m1027v()) {
                                            ActionBarOverlayLayout actionBarOverlayLayout3 = this.f119270s;
                                            actionBarOverlayLayout3.m967j();
                                            zM1025t = actionBarOverlayLayout3.f2985g.f65812a.m1025t();
                                        } else if (this.f119246R || !m46282M(xv0VarM46275F, keyEvent)) {
                                            zM1025t = false;
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout4 = this.f119270s;
                                            actionBarOverlayLayout4.m967j();
                                            zM1025t = actionBarOverlayLayout4.f2985g.f65812a.m1010I();
                                        }
                                    }
                                } else {
                                    z = xv0VarM46275F.f99025m;
                                    if (z) {
                                        m46289y(xv0VarM46275F, true);
                                        zM1025t = z;
                                    } else {
                                        m46289y(xv0VarM46275F, true);
                                        zM1025t = z;
                                    }
                                }
                                if (zM1025t) {
                                    audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                                    if (audioManager != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                    Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (m46279J()) {
                        return false;
                    }
                }
            } catch (Throwable th) {
                tv0Var.f87343f = false;
                throw th;
            }
        } else {
            keyCode = keyEvent.getKeyCode();
            if (keyEvent.getAction() == 0) {
                if (keyCode != 4) {
                    this.f119243O = (keyEvent.getFlags() & 128) != 0;
                    return false;
                }
                if (keyCode == 82) {
                    if (keyEvent.getRepeatCount() == 0) {
                        xv0VarM46275F2 = m46275F(0);
                        if (!xv0VarM46275F2.f99025m) {
                            m46282M(xv0VarM46275F2, keyEvent);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (keyCode != 4) {
                if (keyCode == 82) {
                    if (this.f119273v == null) {
                        xv0VarM46275F = m46275F(0);
                        actionBarOverlayLayout = this.f119270s;
                        context = this.f119264m;
                        if (actionBarOverlayLayout != null) {
                            actionBarOverlayLayout.m967j();
                            toolbar = actionBarOverlayLayout.f2985g.f65812a;
                            if (toolbar.getVisibility() == 0) {
                                z = xv0VarM46275F.f99025m;
                                if (z) {
                                    m46289y(xv0VarM46275F, true);
                                    zM1025t = z;
                                } else {
                                    m46289y(xv0VarM46275F, true);
                                    zM1025t = z;
                                }
                            } else {
                                z = xv0VarM46275F.f99025m;
                                if (z) {
                                    m46289y(xv0VarM46275F, true);
                                    zM1025t = z;
                                } else {
                                    m46289y(xv0VarM46275F, true);
                                    zM1025t = z;
                                }
                            }
                        } else {
                            z = xv0VarM46275F.f99025m;
                            if (z) {
                                m46289y(xv0VarM46275F, true);
                                zM1025t = z;
                            } else {
                                m46289y(xv0VarM46275F, true);
                                zM1025t = z;
                            }
                        }
                        if (zM1025t) {
                            audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                            if (audioManager != null) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                            Log.w("AppCompatDelegate", "Couldn't get audio manager");
                            return true;
                        }
                    }
                }
                return false;
            }
            if (m46279J()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    public final void m46271B(int i) {
        xv0 xv0VarM46275F = m46275F(i);
        if (xv0VarM46275F.f99020h != null) {
            Bundle bundle = new Bundle();
            xv0VarM46275F.f99020h.m23109t(bundle);
            if (bundle.size() > 0) {
                xv0VarM46275F.f99028p = bundle;
            }
            xv0VarM46275F.f99020h.m23112w();
            xv0VarM46275F.f99020h.clear();
        }
        xv0VarM46275F.f99027o = true;
        xv0VarM46275F.f99026n = true;
        if ((i == 108 || i == 0) && this.f119270s != null) {
            xv0 xv0VarM46275F2 = m46275F(0);
            xv0VarM46275F2.f99023k = false;
            m46282M(xv0VarM46275F2, null);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m46272C() {
        ViewGroup viewGroup;
        if (this.f119230B) {
            return;
        }
        int[] iArr = qtk.AppCompatTheme;
        Context context = this.f119264m;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(qtk.AppCompatTheme_windowActionBar)) {
            typedArrayObtainStyledAttributes.recycle();
            guv.m21655B("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        byte b = 0;
        byte b2 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTheme_windowNoTitle, false)) {
            mo30219k(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTheme_windowActionBar, false)) {
            mo30219k(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTheme_windowActionBarOverlay, false)) {
            mo30219k(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTheme_windowActionModeOverlay, false)) {
            mo30219k(10);
        }
        this.f119238J = typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTheme_android_windowIsFloating, false);
        typedArrayObtainStyledAttributes.recycle();
        m46273D();
        this.f119265n.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f119239K) {
            viewGroup = this.f119237I ? (ViewGroup) layoutInflaterFrom.inflate(htk.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(htk.abc_screen_simple, (ViewGroup) null);
        } else if (this.f119238J) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(htk.abc_dialog_title_material, (ViewGroup) null);
            this.f119236H = false;
            this.f119235G = false;
        } else if (this.f119235G) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(wsk.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new vo5(context, typedValue.resourceId) : context).inflate(htk.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(dtk.decor_content_parent);
            this.f119270s = actionBarOverlayLayout;
            Window.Callback callback = this.f119265n.getCallback();
            actionBarOverlayLayout.m967j();
            actionBarOverlayLayout.f2985g.f65822k = callback;
            if (this.f119236H) {
                this.f119270s.m964g(109);
            }
            if (this.f119233E) {
                this.f119270s.m964g(2);
            }
            if (this.f119234F) {
                this.f119270s.m964g(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb.append(this.f119235G);
            sb.append(", windowActionBarOverlay: ");
            sb.append(this.f119236H);
            sb.append(", android:windowIsFloating: ");
            sb.append(this.f119238J);
            sb.append(", windowActionModeOverlay: ");
            sb.append(this.f119237I);
            sb.append(", windowNoTitle: ");
            khv.m27192x(pxh.m33569v(sb, " }", this.f119239K));
            return;
        }
        ov0 ov0Var = new ov0(b);
        ov0Var.f70162d = this;
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(viewGroup, ov0Var);
        if (this.f119270s == null) {
            this.f119232D = (TextView) viewGroup.findViewById(dtk.title);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            dvson.invoke(method, viewGroup, null);
        } catch (IllegalAccessException e) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        } catch (NoSuchMethodException unused) {
        } catch (InvocationTargetException e2) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(dtk.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f119265n.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f119265n.setContentView(viewGroup);
        ov0 ov0Var2 = new ov0(b2);
        ov0Var2.f70162d = this;
        contentFrameLayout.f3041j = ov0Var2;
        this.f119231C = viewGroup;
        Object obj = this.f119263l;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f119269r;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f119270s;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.m967j();
                oas oasVar = actionBarOverlayLayout2.f2985g;
                if (!oasVar.f65818g) {
                    Toolbar toolbar = oasVar.f65812a;
                    oasVar.f65819h = title;
                    if ((oasVar.f65813b & 8) != 0) {
                        toolbar.m1008G(title);
                        if (oasVar.f65818g) {
                            lyt.m29319o(title, toolbar.getRootView());
                        }
                    }
                }
            } else {
                AbstractC9718jb abstractC9718jb = this.f119267p;
                if (abstractC9718jb != null) {
                    abstractC9718jb.mo26140q(title);
                } else {
                    TextView textView = this.f119232D;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f119231C.findViewById(R.id.content);
        View decorView = this.f119265n.getDecorView();
        contentFrameLayout2.f3040i.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(qtk.AppCompatTheme);
        int i = qtk.AppCompatTheme_windowMinWidthMajor;
        TypedValue typedValue2 = contentFrameLayout2.f3034c;
        if (typedValue2 == null) {
            typedValue2 = new TypedValue();
            contentFrameLayout2.f3034c = typedValue2;
        }
        typedArrayObtainStyledAttributes2.getValue(i, typedValue2);
        int i2 = qtk.AppCompatTheme_windowMinWidthMinor;
        TypedValue typedValue3 = contentFrameLayout2.f3035d;
        if (typedValue3 == null) {
            typedValue3 = new TypedValue();
            contentFrameLayout2.f3035d = typedValue3;
        }
        typedArrayObtainStyledAttributes2.getValue(i2, typedValue3);
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.AppCompatTheme_windowFixedWidthMajor)) {
            int i3 = qtk.AppCompatTheme_windowFixedWidthMajor;
            TypedValue typedValue4 = contentFrameLayout2.f3036e;
            if (typedValue4 == null) {
                typedValue4 = new TypedValue();
                contentFrameLayout2.f3036e = typedValue4;
            }
            typedArrayObtainStyledAttributes2.getValue(i3, typedValue4);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.AppCompatTheme_windowFixedWidthMinor)) {
            int i4 = qtk.AppCompatTheme_windowFixedWidthMinor;
            TypedValue typedValue5 = contentFrameLayout2.f3037f;
            if (typedValue5 == null) {
                typedValue5 = new TypedValue();
                contentFrameLayout2.f3037f = typedValue5;
            }
            typedArrayObtainStyledAttributes2.getValue(i4, typedValue5);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.AppCompatTheme_windowFixedHeightMajor)) {
            int i5 = qtk.AppCompatTheme_windowFixedHeightMajor;
            TypedValue typedValue6 = contentFrameLayout2.f3038g;
            if (typedValue6 == null) {
                typedValue6 = new TypedValue();
                contentFrameLayout2.f3038g = typedValue6;
            }
            typedArrayObtainStyledAttributes2.getValue(i5, typedValue6);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.AppCompatTheme_windowFixedHeightMinor)) {
            int i6 = qtk.AppCompatTheme_windowFixedHeightMinor;
            TypedValue typedValue7 = contentFrameLayout2.f3039h;
            if (typedValue7 == null) {
                typedValue7 = new TypedValue();
                contentFrameLayout2.f3039h = typedValue7;
            }
            typedArrayObtainStyledAttributes2.getValue(i6, typedValue7);
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f119230B = true;
        xv0 xv0VarM46275F = m46275F(0);
        if (this.f119246R || xv0VarM46275F.f99020h != null) {
            return;
        }
        m46277H(108);
    }

    /* JADX INFO: renamed from: D */
    public final void m46273D() {
        if (this.f119265n == null) {
            Object obj = this.f119263l;
            if (obj instanceof Activity) {
                m46286u(((Activity) obj).getWindow());
            }
        }
        if (this.f119265n != null) {
            return;
        }
        guv.m21655B("We have not been given a Window");
    }

    /* JADX INFO: renamed from: E */
    public final uv0 m46274E(Context context) {
        uv0 uv0Var = this.f119252X;
        if (uv0Var == null) {
            s0t s0tVar = s0t.f81874d;
            if (s0tVar == null) {
                Context applicationContext = context.getApplicationContext();
                LocationManager locationManager = (LocationManager) applicationContext.getSystemService("location");
                s0tVar = new s0t();
                s0tVar.f81877c = new r0t();
                s0tVar.f81875a = applicationContext;
                s0tVar.f81876b = locationManager;
                s0t.f81874d = s0tVar;
            }
            uv0Var = new uv0(this, s0tVar);
            this.f119252X = uv0Var;
        }
        return uv0Var;
    }

    /* JADX INFO: renamed from: F */
    public final xv0 m46275F(int i) {
        xv0[] xv0VarArr = this.f119241M;
        if (xv0VarArr == null || xv0VarArr.length <= i) {
            xv0[] xv0VarArr2 = new xv0[i + 1];
            if (xv0VarArr != null) {
                System.arraycopy(xv0VarArr, 0, xv0VarArr2, 0, xv0VarArr.length);
            }
            this.f119241M = xv0VarArr2;
            xv0VarArr = xv0VarArr2;
        }
        xv0 xv0Var = xv0VarArr[i];
        if (xv0Var != null) {
            return xv0Var;
        }
        xv0 xv0Var2 = new xv0();
        xv0Var2.f99013a = i;
        xv0Var2.f99026n = false;
        xv0VarArr[i] = xv0Var2;
        return xv0Var2;
    }

    /* JADX INFO: renamed from: G */
    public final void m46276G() {
        AbstractC9718jb abstractC9718jb;
        AbstractC9718jb abstractC9718jb2;
        m46272C();
        if (this.f119235G && (abstractC9718jb = this.f119267p) == null) {
            Object obj = this.f119263l;
            byte b = 1;
            byte b2 = 0;
            if (obj instanceof Activity) {
                boolean z = this.f119236H;
                xou xouVar = new xou();
                xouVar.f98510m = new ArrayList();
                xouVar.f98511n = 0;
                xouVar.f98512o = true;
                xouVar.f98515r = true;
                xouVar.f98519v = new uou(xouVar, b2);
                xouVar.f98520w = new uou(xouVar, b);
                xouVar.f98521x = new vou(xouVar);
                View decorView = ((Activity) obj).getWindow().getDecorView();
                xouVar.m39094t(decorView);
                if (!z) {
                    xouVar.f98504g = decorView.findViewById(R.id.content);
                }
                this.f119267p = xouVar;
                abstractC9718jb2 = xouVar;
            } else {
                abstractC9718jb2 = abstractC9718jb;
                if (obj instanceof Dialog) {
                    xou xouVar2 = new xou();
                    xouVar2.f98510m = new ArrayList();
                    xouVar2.f98511n = 0;
                    xouVar2.f98512o = true;
                    xouVar2.f98515r = true;
                    xouVar2.f98519v = new uou(xouVar2, b2);
                    xouVar2.f98520w = new uou(xouVar2, b);
                    xouVar2.f98521x = new vou(xouVar2);
                    xouVar2.m39094t(((Dialog) obj).getWindow().getDecorView());
                    this.f119267p = xouVar2;
                    abstractC9718jb2 = xouVar2;
                }
            }
            if (abstractC9718jb2 != null) {
                abstractC9718jb2.mo26136m(this.f119257c0);
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m46277H(int i) {
        this.f119255a0 = (1 << i) | this.f119255a0;
        if (this.f119254Z) {
            return;
        }
        View decorView = this.f119265n.getDecorView();
        WeakHashMap weakHashMap = lyt.f59122a;
        decorView.postOnAnimation(this.f119256b0);
        this.f119254Z = true;
    }

    /* JADX INFO: renamed from: I */
    public final int m46278I(int i, Context context) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            guv.m21655B("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        uv0 uv0Var = this.f119253Y;
                        if (uv0Var == null) {
                            uv0Var = new uv0(this, context);
                            this.f119253Y = uv0Var;
                        }
                        return uv0Var.m36946b();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return m46274E(context).m36946b();
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m46279J() {
        boolean z = this.f119243O;
        this.f119243O = false;
        xv0 xv0VarM46275F = m46275F(0);
        if (!xv0VarM46275F.f99025m) {
            AbstractC9719jd abstractC9719jd = this.f119273v;
            if (abstractC9719jd != null) {
                abstractC9719jd.mo26177c();
                return true;
            }
            m46276G();
            AbstractC9718jb abstractC9718jb = this.f119267p;
            if (abstractC9718jb == null || !abstractC9718jb.mo26125b()) {
                return false;
            }
        } else if (!z) {
            m46289y(xv0VarM46275F, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x01cc  */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016f, code lost:
    
        if (r6.getCount() > 0) goto L85;
     */
    /* JADX INFO: renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m46280K(xv0 xv0Var, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = xv0Var.f99025m;
        int i2 = xv0Var.f99013a;
        if (z || this.f119246R) {
            return;
        }
        Context context = this.f119264m;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f119265n.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, xv0Var.f99020h)) {
            m46289y(xv0Var, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m46282M(xv0Var, keyEvent)) {
            wv0 wv0Var = xv0Var.f99017e;
            if (wv0Var != null) {
                boolean z2 = xv0Var.f99026n;
                if (!z2) {
                    View view = xv0Var.f99019g;
                    i = (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.width != -1) ? -2 : -1;
                } else if (z2 && wv0Var.getChildCount() > 0) {
                    xv0Var.f99017e.removeAllViews();
                }
                xv0Var.f99024l = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams2.gravity = xv0Var.f99015c;
                layoutParams2.windowAnimations = xv0Var.f99016d;
                windowManager.addView(xv0Var.f99017e, layoutParams2);
                xv0Var.f99025m = true;
                if (i2 == 0) {
                    m46284O();
                    return;
                }
                return;
            }
            m46276G();
            AbstractC9718jb abstractC9718jb = this.f119267p;
            Context contextMo26129f = abstractC9718jb != null ? abstractC9718jb.mo26129f() : null;
            if (contextMo26129f != null) {
                context = contextMo26129f;
            }
            TypedValue typedValue = new TypedValue();
            Resources.Theme themeNewTheme = context.getResources().newTheme();
            themeNewTheme.setTo(context.getTheme());
            themeNewTheme.resolveAttribute(wsk.actionBarPopupTheme, typedValue, true);
            int i3 = typedValue.resourceId;
            if (i3 != 0) {
                themeNewTheme.applyStyle(i3, true);
            }
            themeNewTheme.resolveAttribute(wsk.panelMenuListTheme, typedValue, true);
            int i4 = typedValue.resourceId;
            if (i4 != 0) {
                themeNewTheme.applyStyle(i4, true);
            } else {
                themeNewTheme.applyStyle(ptk.Theme_AppCompat_CompactMenu, true);
            }
            vo5 vo5Var = new vo5(context, 0);
            vo5Var.getTheme().setTo(themeNewTheme);
            xv0Var.f99022j = vo5Var;
            TypedArray typedArrayObtainStyledAttributes = vo5Var.obtainStyledAttributes(qtk.AppCompatTheme);
            xv0Var.f99014b = typedArrayObtainStyledAttributes.getResourceId(qtk.AppCompatTheme_panelBackground, 0);
            xv0Var.f99016d = typedArrayObtainStyledAttributes.getResourceId(qtk.AppCompatTheme_android_windowAnimationStyle, 0);
            typedArrayObtainStyledAttributes.recycle();
            xv0Var.f99017e = new wv0(this, xv0Var.f99022j);
            xv0Var.f99015c = (byte) 81;
            View view2 = xv0Var.f99019g;
            if (view2 == null) {
                if (xv0Var.f99020h != null) {
                    ov0 ov0Var = this.f119272u;
                    if (ov0Var == null) {
                        ov0Var = new ov0((byte) 3);
                        ov0Var.f70162d = this;
                        this.f119272u = ov0Var;
                    }
                    if (xv0Var.f99021i == null) {
                        a0e a0eVar = new a0e(xv0Var.f99022j, htk.abc_list_menu_item_layout);
                        xv0Var.f99021i = a0eVar;
                        a0eVar.f22h = ov0Var;
                        iif iifVar = xv0Var.f99020h;
                        iifVar.m23091b(a0eVar, iifVar.f38119a);
                    }
                    a0e a0eVar2 = xv0Var.f99021i;
                    wv0 wv0Var2 = xv0Var.f99017e;
                    if (a0eVar2.f20f == null) {
                        a0eVar2.f20f = (ExpandedMenuView) a0eVar2.f18d.inflate(htk.abc_expanded_menu_layout, (ViewGroup) wv0Var2, false);
                        zzd zzdVar = a0eVar2.f23i;
                        if (zzdVar == null) {
                            zzdVar = new zzd(a0eVar2);
                            a0eVar2.f23i = zzdVar;
                        }
                        a0eVar2.f20f.setAdapter((ListAdapter) zzdVar);
                        a0eVar2.f20f.setOnItemClickListener(a0eVar2);
                    }
                    ExpandedMenuView expandedMenuView = a0eVar2.f20f;
                    xv0Var.f99018f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                xv0Var.f99026n = true;
            }
            xv0Var.f99018f = view2;
            if (xv0Var.f99018f != null) {
                if (xv0Var.f99019g == null) {
                    a0e a0eVar3 = xv0Var.f99021i;
                    zzd zzdVar2 = a0eVar3.f23i;
                    if (zzdVar2 == null) {
                        zzdVar2 = new zzd(a0eVar3);
                        a0eVar3.f23i = zzdVar2;
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = xv0Var.f99018f.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                xv0Var.f99017e.setBackgroundResource(xv0Var.f99014b);
                ViewParent parent = xv0Var.f99018f.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(xv0Var.f99018f);
                }
                xv0Var.f99017e.addView(xv0Var.f99018f, layoutParams3);
                if (!xv0Var.f99018f.hasFocus()) {
                    xv0Var.f99018f.requestFocus();
                }
                xv0Var.f99024l = false;
                WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams4.gravity = xv0Var.f99015c;
                layoutParams4.windowAnimations = xv0Var.f99016d;
                windowManager.addView(xv0Var.f99017e, layoutParams4);
                xv0Var.f99025m = true;
                if (i2 == 0) {
                    m46284O();
                    return;
                }
                return;
            }
            xv0Var.f99026n = true;
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m46281L(xv0 xv0Var, int i, KeyEvent keyEvent) {
        iif iifVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((xv0Var.f99023k || m46282M(xv0Var, keyEvent)) && (iifVar = xv0Var.f99020h) != null) {
            return iifVar.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0153  */
    /* JADX WARN: Code duplicated, block: B:85:0x011d  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:94:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0141  */
    /* JADX WARN: Code duplicated, block: B:96:0x0146  */
    /* JADX WARN: Code duplicated, block: B:99:0x0151  */
    /* JADX INFO: renamed from: M */
    public final boolean m46282M(xv0 xv0Var, KeyEvent keyEvent) {
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Bundle bundle;
        int deviceId;
        boolean z;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.f119246R) {
            boolean z2 = xv0Var.f99023k;
            int i = xv0Var.f99013a;
            if (z2) {
                return true;
            }
            xv0 xv0Var2 = this.f119242N;
            if (xv0Var2 != null && xv0Var2 != xv0Var) {
                m46289y(xv0Var2, false);
            }
            Window.Callback callback = this.f119265n.getCallback();
            if (callback != null) {
                xv0Var.f99019g = callback.onCreatePanelView(i);
            }
            boolean z3 = i == 0 || i == 108;
            if (z3 && (actionBarOverlayLayout4 = this.f119270s) != null) {
                actionBarOverlayLayout4.m967j();
                actionBarOverlayLayout4.f2985g.f65823l = true;
            }
            if (xv0Var.f99019g == null && (!z3 || !(this.f119267p instanceof n4s))) {
                iif iifVar = xv0Var.f99020h;
                if (iifVar != null) {
                    if (xv0Var.f99027o) {
                    }
                    xv0Var.f99020h.m23112w();
                    bundle = xv0Var.f99028p;
                    if (bundle != null) {
                        xv0Var.f99020h.m23108s(bundle);
                        xv0Var.f99028p = null;
                    }
                    if (!callback.onPreparePanel(0, xv0Var.f99019g, xv0Var.f99020h)) {
                        if (z3 && (actionBarOverlayLayout3 = this.f119270s) != null) {
                            actionBarOverlayLayout3.m969m(null, this.f119271t);
                        }
                        xv0Var.f99020h.m23111v();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    xv0Var.f99020h.setQwertyMode(z);
                    xv0Var.f99020h.m23111v();
                } else {
                    Context context = this.f119264m;
                    if ((i == 0 || i == 108) && this.f119270s != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(wsk.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(wsk.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(wsk.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            vo5 vo5Var = new vo5(context, 0);
                            vo5Var.getTheme().setTo(themeNewTheme);
                            context = vo5Var;
                        }
                    }
                    iif iifVar2 = new iif(context);
                    iifVar2.f38123e = this;
                    iif iifVar3 = xv0Var.f99020h;
                    if (iifVar2 != iifVar3) {
                        if (iifVar3 != null) {
                            iifVar3.m23107r(xv0Var.f99021i);
                        }
                        xv0Var.f99020h = iifVar2;
                        a0e a0eVar = xv0Var.f99021i;
                        if (a0eVar != null) {
                            iifVar2.m23091b(a0eVar, iifVar2.f38119a);
                        }
                    }
                    iifVar = xv0Var.f99020h;
                    if (iifVar != null) {
                    }
                }
                if (z3 && (actionBarOverlayLayout2 = this.f119270s) != null) {
                    ov0 ov0Var = this.f119271t;
                    if (ov0Var == null) {
                        ov0Var = new ov0((byte) 2);
                        ov0Var.f70162d = this;
                        this.f119271t = ov0Var;
                    }
                    actionBarOverlayLayout2.m969m(iifVar, ov0Var);
                }
                xv0Var.f99020h.m23112w();
                if (callback.onCreatePanelMenu(i, xv0Var.f99020h)) {
                    xv0Var.f99027o = false;
                    xv0Var.f99020h.m23112w();
                    bundle = xv0Var.f99028p;
                    if (bundle != null) {
                        xv0Var.f99020h.m23108s(bundle);
                        xv0Var.f99028p = null;
                    }
                    if (!callback.onPreparePanel(0, xv0Var.f99019g, xv0Var.f99020h)) {
                        if (z3) {
                            actionBarOverlayLayout3.m969m(null, this.f119271t);
                        }
                        xv0Var.f99020h.m23111v();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    xv0Var.f99020h.setQwertyMode(z);
                    xv0Var.f99020h.m23111v();
                } else {
                    iif iifVar4 = xv0Var.f99020h;
                    if (iifVar4 != null) {
                        if (iifVar4 != null) {
                            iifVar4.m23107r(xv0Var.f99021i);
                        }
                        xv0Var.f99020h = null;
                    }
                    if (z3 && (actionBarOverlayLayout = this.f119270s) != null) {
                        actionBarOverlayLayout.m969m(null, this.f119271t);
                    }
                }
            }
            xv0Var.f99023k = true;
            xv0Var.f99024l = false;
            this.f119242N = xv0Var;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: N */
    public final void m46283N() {
        if (this.f119230B) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m46284O() {
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f119261g0 != null && (m46275F(0).f99025m || this.f119273v != null)) {
                z = true;
            }
            sv0 sv0Var = this.f119262h0;
            if (!z) {
                if (sv0Var != null) {
                    AbstractC8112f4.m20201q(this.f119261g0).unregisterOnBackInvokedCallback(AbstractC8112f4.m20196l(sv0Var));
                    this.f119262h0 = null;
                    return;
                }
                return;
            }
            if (sv0Var == null) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.f119261g0;
                sv0 sv0Var2 = new sv0();
                sv0Var2.f84275a = this;
                AbstractC8112f4.m20201q(onBackInvokedDispatcher).registerOnBackInvokedCallback(1000000, sv0Var2);
                this.f119262h0 = sv0Var2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r6.m18164k() != false) goto L20;
     */
    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3578a(iif iifVar) {
        ActionMenuView actionMenuView;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f119270s;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.m967j();
            Toolbar toolbar = actionBarOverlayLayout.f2985g.f65812a;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f3143c) != null && actionMenuView.f3011u) {
                if (ViewConfiguration.get(this.f119264m).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.f119270s;
                    actionBarOverlayLayout2.m967j();
                    ActionMenuView actionMenuView2 = actionBarOverlayLayout2.f2985g.f65812a.f3143c;
                    if (actionMenuView2 != null) {
                        C8047dd c8047dd = actionMenuView2.f3012v;
                        if (c8047dd != null) {
                            if (c8047dd.f23677w == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f119265n.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f119270s;
                actionBarOverlayLayout3.m967j();
                if (actionBarOverlayLayout3.f2985g.f65812a.m1027v()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f119270s;
                    actionBarOverlayLayout4.m967j();
                    actionBarOverlayLayout4.f2985g.f65812a.m1025t();
                    if (this.f119246R) {
                        return;
                    }
                    callback.onPanelClosed(108, m46275F(0).f99020h);
                    return;
                }
                if (callback == null || this.f119246R) {
                    return;
                }
                if (this.f119254Z && (1 & this.f119255a0) != 0) {
                    View decorView = this.f119265n.getDecorView();
                    nv0 nv0Var = this.f119256b0;
                    decorView.removeCallbacks(nv0Var);
                    nv0Var.run();
                }
                xv0 xv0VarM46275F = m46275F(0);
                iif iifVar2 = xv0VarM46275F.f99020h;
                if (iifVar2 == null || xv0VarM46275F.f99027o || !callback.onPreparePanel(0, xv0VarM46275F.f99019g, iifVar2)) {
                    return;
                }
                callback.onMenuOpened(108, xv0VarM46275F.f99020h);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.f119270s;
                actionBarOverlayLayout5.m967j();
                actionBarOverlayLayout5.f2985g.f65812a.m1010I();
                return;
            }
        }
        xv0 xv0VarM46275F2 = m46275F(0);
        xv0VarM46275F2.f99026n = true;
        m46289y(xv0VarM46275F2, false);
        m46280K(xv0VarM46275F2, null);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public final boolean mo3579b(iif iifVar, MenuItem menuItem) {
        xv0 xv0Var;
        Window.Callback callback = this.f119265n.getCallback();
        if (callback != null && !this.f119246R) {
            iif iifVarMo23100k = iifVar.mo23100k();
            xv0[] xv0VarArr = this.f119241M;
            int length = xv0VarArr != null ? xv0VarArr.length : 0;
            for (int i = 0; i < length; i++) {
                xv0Var = xv0VarArr[i];
                if (xv0Var != null && xv0Var.f99020h == iifVarMo23100k) {
                    if (xv0Var != null) {
                        return callback.onMenuItemSelected(xv0Var.f99013a, menuItem);
                    }
                }
            }
            xv0Var = null;
            if (xv0Var != null) {
                return callback.onMenuItemSelected(xv0Var.f99013a, menuItem);
            }
        }
        return false;
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: e */
    public final void mo30215e() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f119264m);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof yv0) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: f */
    public final void mo30216f() {
        if (this.f119267p != null) {
            m46276G();
            if (this.f119267p.mo26130g()) {
                return;
            }
            m46277H(0);
        }
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: h */
    public final void mo30217h() {
        String strM27330c;
        this.f119244P = true;
        m46285t(false, true);
        m46273D();
        Object obj = this.f119263l;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strM27330c = kog.m27330c(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strM27330c = null;
            }
            if (strM27330c != null) {
                AbstractC9718jb abstractC9718jb = this.f119267p;
                if (abstractC9718jb == null) {
                    this.f119257c0 = true;
                } else {
                    abstractC9718jb.mo26136m(true);
                }
            }
            synchronized (mv0.f61705j) {
                mv0.m30212j(this);
                mv0.f61704i.add(new WeakReference(this));
            }
        }
        this.f119247S = new Configuration(this.f119264m.getResources().getConfiguration());
        this.f119245Q = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // p000.mv0
    /* JADX INFO: renamed from: i */
    public final void mo30218i() {
        if (this.f119263l instanceof Activity) {
            synchronized (mv0.f61705j) {
                mv0.m30212j(this);
            }
        }
        if (this.f119254Z) {
            this.f119265n.getDecorView().removeCallbacks(this.f119256b0);
        }
        this.f119246R = true;
        if (this.f119248T != -100) {
            Object obj = this.f119263l;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f119226i0.put(this.f119263l.getClass().getName(), Integer.valueOf(this.f119248T));
            } else {
                f119226i0.remove(this.f119263l.getClass().getName());
            }
        } else {
            f119226i0.remove(this.f119263l.getClass().getName());
        }
        AbstractC9718jb abstractC9718jb = this.f119267p;
        if (abstractC9718jb != null) {
            abstractC9718jb.mo26132i();
        }
        uv0 uv0Var = this.f119252X;
        if (uv0Var != null) {
            uv0Var.m36945a();
        }
        uv0 uv0Var2 = this.f119253Y;
        if (uv0Var2 != null) {
            uv0Var2.m36945a();
        }
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: k */
    public final boolean mo30219k(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.f119239K && i == 108) {
            return false;
        }
        if (this.f119235G && i == 1) {
            this.f119235G = false;
        }
        if (i == 1) {
            m46283N();
            this.f119239K = true;
            return true;
        }
        if (i == 2) {
            m46283N();
            this.f119233E = true;
            return true;
        }
        if (i == 5) {
            m46283N();
            this.f119234F = true;
            return true;
        }
        if (i == 10) {
            m46283N();
            this.f119237I = true;
            return true;
        }
        if (i == 108) {
            m46283N();
            this.f119235G = true;
            return true;
        }
        if (i != 109) {
            return this.f119265n.requestFeature(i);
        }
        m46283N();
        this.f119236H = true;
        return true;
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: l */
    public final void mo30220l(int i) {
        m46272C();
        ViewGroup viewGroup = (ViewGroup) this.f119231C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f119264m).inflate(i, viewGroup);
        this.f119266o.m36172a(this.f119265n.getCallback());
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: m */
    public final void mo30221m(View view) {
        m46272C();
        ViewGroup viewGroup = (ViewGroup) this.f119231C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f119266o.m36172a(this.f119265n.getCallback());
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: n */
    public final void mo30222n(View view, ViewGroup.LayoutParams layoutParams) {
        m46272C();
        ViewGroup viewGroup = (ViewGroup) this.f119231C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f119266o.m36172a(this.f119265n.getCallback());
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        px0 px0Var = this.f119260f0;
        if (px0Var == null) {
            int[] iArr = qtk.AppCompatTheme;
            Context context2 = this.f119264m;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(qtk.AppCompatTheme_viewInflaterClass);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                px0Var = new px0();
                this.f119260f0 = px0Var;
            } else {
                try {
                    px0Var = (px0) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.f119260f0 = px0Var;
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    px0Var = new px0();
                    this.f119260f0 = px0Var;
                }
            }
        }
        return px0Var.m33524f(view, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: p */
    public final void mo30223p(int i) {
        if (this.f119248T != i) {
            this.f119248T = i;
            if (this.f119244P) {
                m46285t(true, true);
            }
        }
    }

    @Override // p000.mv0
    /* JADX INFO: renamed from: q */
    public final void mo30224q(CharSequence charSequence) {
        this.f119269r = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f119270s;
        if (actionBarOverlayLayout == null) {
            AbstractC9718jb abstractC9718jb = this.f119267p;
            if (abstractC9718jb != null) {
                abstractC9718jb.mo26140q(charSequence);
                return;
            }
            TextView textView = this.f119232D;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        actionBarOverlayLayout.m967j();
        oas oasVar = actionBarOverlayLayout.f2985g;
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

    @Override // p000.mv0
    /* JADX INFO: renamed from: r */
    public final AbstractC9719jd mo30225r(InterfaceC8240id interfaceC8240id) {
        ViewGroup viewGroup;
        if (interfaceC8240id == null) {
            khv.m27192x("ActionMode callback can not be null.");
            return null;
        }
        AbstractC9719jd abstractC9719jd = this.f119273v;
        if (abstractC9719jd != null) {
            abstractC9719jd.mo26177c();
        }
        rv0 rv0Var = new rv0();
        rv0Var.f79225b = this;
        rv0Var.f79224a = interfaceC8240id;
        m46276G();
        AbstractC9718jb abstractC9718jb = this.f119267p;
        if (abstractC9718jb != null) {
            this.f119273v = abstractC9718jb.mo26141r(rv0Var);
        }
        if (this.f119273v == null) {
            e2u e2uVar = this.f119277z;
            if (e2uVar != null) {
                e2uVar.m18918b();
            }
            AbstractC9719jd abstractC9719jd2 = this.f119273v;
            if (abstractC9719jd2 != null) {
                abstractC9719jd2.mo26177c();
            }
            byte b = 1;
            if (this.f119274w == null) {
                boolean z = this.f119238J;
                Context context = this.f119264m;
                if (z) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(wsk.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        vo5 vo5Var = new vo5(context, 0);
                        vo5Var.getTheme().setTo(themeNewTheme);
                        context = vo5Var;
                    }
                    this.f119274w = new ActionBarContextView(context, null);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, wsk.actionModePopupWindowStyle);
                    this.f119275x = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    this.f119275x.setContentView(this.f119274w);
                    this.f119275x.setWidth(-1);
                    context.getTheme().resolveAttribute(wsk.actionBarSize, typedValue, true);
                    this.f119274w.f2952g = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
                    this.f119275x.setHeight(-2);
                    nv0 nv0Var = new nv0(b);
                    nv0Var.f64555d = this;
                    this.f119276y = nv0Var;
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) this.f119231C.findViewById(dtk.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        m46276G();
                        AbstractC9718jb abstractC9718jb2 = this.f119267p;
                        Context contextMo26129f = abstractC9718jb2 != null ? abstractC9718jb2.mo26129f() : null;
                        if (contextMo26129f != null) {
                            context = contextMo26129f;
                        }
                        viewStubCompat.f3172f = LayoutInflater.from(context);
                        this.f119274w = (ActionBarContextView) viewStubCompat.m1032a();
                    }
                }
            }
            if (this.f119274w != null) {
                e2u e2uVar2 = this.f119277z;
                if (e2uVar2 != null) {
                    e2uVar2.m18918b();
                }
                this.f119274w.m952e();
                Context context2 = this.f119274w.getContext();
                ActionBarContextView actionBarContextView = this.f119274w;
                x3p x3pVar = new x3p();
                x3pVar.f96701e = context2;
                x3pVar.f96702f = actionBarContextView;
                x3pVar.f96703g = rv0Var;
                iif iifVar = new iif(actionBarContextView.getContext());
                iifVar.f38130l = true;
                x3pVar.f96706j = iifVar;
                iifVar.f38123e = x3pVar;
                if (rv0Var.f79224a.mo23022d(x3pVar, iifVar)) {
                    x3pVar.mo26183i();
                    this.f119274w.m950c(x3pVar);
                    this.f119273v = x3pVar;
                    boolean z2 = this.f119230B && (viewGroup = this.f119231C) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = this.f119274w;
                    if (z2) {
                        actionBarContextView2.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        e2u e2uVarM29306b = lyt.m29306b(this.f119274w);
                        e2uVarM29306b.m18917a(1.0f);
                        this.f119277z = e2uVarM29306b;
                        pv0 pv0Var = new pv0(b);
                        pv0Var.f73510b = this;
                        e2uVarM29306b.m18920d(pv0Var);
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        this.f119274w.setVisibility(0);
                        if (this.f119274w.getParent() instanceof View) {
                            View view = (View) this.f119274w.getParent();
                            WeakHashMap weakHashMap = lyt.f59122a;
                            view.requestApplyInsets();
                        }
                    }
                    if (this.f119275x != null) {
                        this.f119265n.getDecorView().post(this.f119276y);
                    }
                } else {
                    this.f119273v = null;
                }
            }
            m46284O();
            this.f119273v = this.f119273v;
        }
        m46284O();
        return this.f119273v;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00f2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public final boolean m46285t(boolean z, boolean z2) {
        int i;
        boolean z3;
        if (this.f119246R) {
            return false;
        }
        int i2 = this.f119248T;
        if (i2 == -100) {
            i2 = mv0.f61699d;
        }
        Context context = this.f119264m;
        int iM46278I = m46278I(i2, context);
        a9e a9eVarM46268v = Build.VERSION.SDK_INT < 33 ? m46268v(context) : null;
        if (!z2 && a9eVarM46268v != null) {
            a9eVarM46268v = a9e.m417a(context.getResources().getConfiguration().getLocales().toLanguageTags());
        }
        Configuration configurationM46269z = m46269z(context, iM46278I, a9eVarM46268v, null, false);
        boolean z4 = this.f119251W;
        boolean z5 = true;
        Object obj = this.f119263l;
        if (z4 || !(obj instanceof Activity)) {
            this.f119251W = true;
            i = this.f119250V;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), 269221888);
                    if (activityInfo != null) {
                        this.f119250V = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e);
                    this.f119250V = 0;
                }
                this.f119251W = true;
                i = this.f119250V;
            }
        }
        Configuration configuration = this.f119247S;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i3 = configuration.uiMode & 48;
        int i4 = configurationM46269z.uiMode & 48;
        a9e a9eVarM417a = a9e.m417a(configuration.getLocales().toLanguageTags());
        a9e a9eVarM417a2 = a9eVarM46268v == null ? null : a9e.m417a(configurationM46269z.getLocales().toLanguageTags());
        int i5 = i3 != i4 ? ConstantsKt.MINIMUM_BLOCK_SIZE : 0;
        if (a9eVarM417a2 != null && !a9eVarM417a.equals(a9eVarM417a2)) {
            i5 |= 8196;
        }
        if (((~i) & i5) != 0 && z && this.f119244P && ((f119228k0 || this.f119245Q) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z3 = false;
            } else {
                if (Build.VERSION.SDK_INT >= 31 && (i5 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationM46269z.getLayoutDirection());
                }
                activity.recreate();
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i5 == 0) {
            z5 = z3;
        } else {
            boolean z6 = (i5 & i) == i5;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i4;
            if (a9eVarM417a2 != null) {
                configuration2.setLocales(LocaleList.forLanguageTags(a9eVarM417a2.f1667a.f5877a.toLanguageTags()));
            }
            resources.updateConfiguration(configuration2, null);
            int i6 = this.f119249U;
            if (i6 != 0) {
                context.setTheme(i6);
                context.getTheme().applyStyle(this.f119249U, true);
            }
            if (z6 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof wsd) {
                    if (((atd) ((wsd) activity2).getLifecycle()).f4760h.m2003a(asd.f4697e)) {
                        activity2.onConfigurationChanged(configuration2);
                        this.f119265n.getDecorView().dispatchConfigurationChanged(configuration2);
                    }
                } else if (this.f119245Q && !this.f119246R) {
                    activity2.onConfigurationChanged(configuration2);
                    this.f119265n.getDecorView().dispatchConfigurationChanged(configuration2);
                }
            }
        }
        if (a9eVarM417a2 != null) {
            LocaleList.setDefault(LocaleList.forLanguageTags(a9e.m417a(context.getResources().getConfiguration().getLocales().toLanguageTags()).f1667a.f5877a.toLanguageTags()));
        }
        if (i2 == 0) {
            m46274E(context).m36947c();
        } else {
            uv0 uv0Var = this.f119252X;
            if (uv0Var != null) {
                uv0Var.m36945a();
            }
        }
        uv0 uv0Var2 = this.f119253Y;
        if (i2 == 3) {
            if (uv0Var2 == null) {
                uv0Var2 = new uv0(this, context);
                this.f119253Y = uv0Var2;
            }
            uv0Var2.m36947c();
        } else if (uv0Var2 != null) {
            uv0Var2.m36945a();
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX INFO: renamed from: u */
    public final void m46286u(Window window) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        sv0 sv0Var;
        if (this.f119265n != null) {
            guv.m21655B("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof tv0) {
            guv.m21655B("AppCompat has already installed itself into the Window");
            return;
        }
        tv0 tv0Var = new tv0();
        tv0Var.f87345h = this;
        if (callback == null) {
            khv.m27192x("Window callback may not be null");
            return;
        }
        tv0Var.f87340c = callback;
        this.f119266o = tv0Var;
        window.setCallback(tv0Var);
        i0s i0sVarM22695f = i0s.m22695f(this.f119264m, null, f119227j0);
        Drawable drawableM22698c = i0sVarM22695f.m22698c(0);
        if (drawableM22698c != null) {
            window.setBackgroundDrawable(drawableM22698c);
        }
        i0sVarM22695f.m22700g();
        this.f119265n = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f119261g0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (sv0Var = this.f119262h0) != null) {
            AbstractC8112f4.m20201q(onBackInvokedDispatcher).unregisterOnBackInvokedCallback(AbstractC8112f4.m20196l(sv0Var));
            this.f119262h0 = null;
        }
        Object obj = this.f119263l;
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f119261g0 = activity.getOnBackInvokedDispatcher();
            } else {
                this.f119261g0 = null;
            }
        } else {
            this.f119261g0 = null;
        }
        m46284O();
    }

    /* JADX INFO: renamed from: w */
    public final void m46287w(int i, xv0 xv0Var, iif iifVar) {
        if (iifVar == null) {
            if (xv0Var == null && i >= 0) {
                xv0[] xv0VarArr = this.f119241M;
                if (i < xv0VarArr.length) {
                    xv0Var = xv0VarArr[i];
                }
            }
            if (xv0Var != null) {
                iifVar = xv0Var.f99020h;
            }
        }
        if ((xv0Var == null || xv0Var.f99025m) && !this.f119246R) {
            tv0 tv0Var = this.f119266o;
            Window.Callback callback = this.f119265n.getCallback();
            tv0Var.getClass();
            try {
                tv0Var.f87344g = true;
                callback.onPanelClosed(i, iifVar);
            } finally {
                tv0Var.f87344g = false;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m46288x(iif iifVar) {
        C8047dd c8047dd;
        if (this.f119240L) {
            return;
        }
        this.f119240L = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f119270s;
        actionBarOverlayLayout.m967j();
        ActionMenuView actionMenuView = actionBarOverlayLayout.f2985g.f65812a.f3143c;
        if (actionMenuView != null && (c8047dd = actionMenuView.f3012v) != null) {
            c8047dd.m18163j();
            C11785yc c11785yc = c8047dd.f23676v;
            if (c11785yc != null && c11785yc.m19479b()) {
                c11785yc.f26986j.dismiss();
            }
        }
        Window.Callback callback = this.f119265n.getCallback();
        if (callback != null && !this.f119246R) {
            callback.onPanelClosed(108, iifVar);
        }
        this.f119240L = false;
    }

    /* JADX INFO: renamed from: y */
    public final void m46289y(xv0 xv0Var, boolean z) {
        wv0 wv0Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && xv0Var.f99013a == 0 && (actionBarOverlayLayout = this.f119270s) != null) {
            actionBarOverlayLayout.m967j();
            if (actionBarOverlayLayout.f2985g.f65812a.m1027v()) {
                m46288x(xv0Var.f99020h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f119264m.getSystemService("window");
        if (windowManager != null && xv0Var.f99025m && (wv0Var = xv0Var.f99017e) != null) {
            windowManager.removeView(wv0Var);
            if (z) {
                m46287w(xv0Var.f99013a, xv0Var, null);
            }
        }
        xv0Var.f99023k = false;
        xv0Var.f99024l = false;
        xv0Var.f99025m = false;
        xv0Var.f99018f = null;
        xv0Var.f99026n = true;
        if (this.f119242N == xv0Var) {
            this.f119242N = null;
        }
        if (xv0Var.f99013a == 0) {
            m46284O();
        }
    }
}
