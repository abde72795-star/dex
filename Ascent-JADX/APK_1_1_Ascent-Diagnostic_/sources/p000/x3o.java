package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.PixelCopy;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class x3o {

    /* JADX INFO: renamed from: a */
    public final Context f96690a;

    /* JADX INFO: renamed from: b */
    public final l3t f96691b;

    /* JADX INFO: renamed from: c */
    public final boolean f96692c;

    /* JADX INFO: renamed from: d */
    public final int f96693d;

    /* JADX INFO: renamed from: e */
    public final int f96694e;

    /* JADX INFO: renamed from: f */
    public final int f96695f;

    /* JADX INFO: renamed from: g */
    public final int f96696g;

    /* JADX INFO: renamed from: h */
    public final int f96697h;

    /* JADX INFO: renamed from: i */
    public final int f96698i;

    /* JADX INFO: renamed from: j */
    public final int f96699j;

    /* JADX INFO: renamed from: k */
    public final int f96700k;

    public x3o(Context context, boolean z) {
        this.f96690a = context;
        ConcurrentHashMap concurrentHashMap = l3t.f56514u;
        x3t.f96710P.getClass();
        l3t l3tVarM25926d = j3t.m25926d(context, r3t.m34323b(r3t.m34324c(context).getString(BrowserTheme.KEY_UI_STYLE, null)), z);
        this.f96691b = l3tVarM25926d;
        this.f96692c = l3tVarM25926d.f56517c;
        this.f96693d = l3tVarM25926d.f56522h;
        this.f96694e = l3tVarM25926d.f56524j;
        this.f96695f = l3tVarM25926d.f56527m;
        this.f96696g = l3tVarM25926d.f56528n;
        this.f96697h = l3tVarM25926d.f56525k;
        this.f96698i = l3tVarM25926d.f56531q;
        this.f96699j = l3tVarM25926d.f56532r;
        this.f96700k = l3tVarM25926d.f56530p;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [T, y1o] */
    /* JADX INFO: renamed from: c */
    public static void m38779c(x3o x3oVar, String str, String str2, String str3, String str4, int i, g4g g4gVar, Function0 function0, int i2) {
        int i3 = x3oVar.f96698i;
        if ((i2 & 16) != 0) {
            i = i3;
        }
        if ((i2 & 32) != 0) {
            g4gVar = null;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        TextView textViewM38784x = m38784x(x3oVar, str2, 15.0f, x3oVar.f96696g, 8);
        textViewM38784x.setPadding((int) x3oVar.m38788e(8.0f), 0, (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(8.0f));
        textViewM38784x.setLineSpacing(x3oVar.m38788e(3.0f), 1.0f);
        byte b = 1;
        LinearLayout linearLayoutM38786b = x3oVar.m38786b(textViewM38784x);
        LinearLayout linearLayout = new LinearLayout(x3oVar.f96690a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(16.0f), 0);
        b3o b3oVar = new b3o((byte) 0);
        b3oVar.f5506d = objectRef;
        b3oVar.f5507e = function0;
        TextView textViewM38796n = x3oVar.m38796n(str3, b3oVar);
        if (i != i3) {
            p3t p3tVarM28621a = x3oVar.f96691b.m28621a(x3oVar.m38788e(27.0f));
            p3tVarM28621a.setColor(i);
            p3tVarM28621a.f70922m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            textViewM38796n.setBackground(x3oVar.m38798q(p3tVarM28621a, x3oVar.m38788e(27.0f)));
            textViewM38796n.setTextColor(((((float) (i & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.114f) + ((((float) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.587f) + (((float) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.299f))) / 255.0f > 0.55f ? -15723748 : -1);
        }
        linearLayout.addView(textViewM38796n);
        b3o b3oVar2 = new b3o(b);
        b3oVar2.f5506d = objectRef;
        b3oVar2.f5507e = g4gVar;
        TextView textViewM38797o = x3oVar.m38797o(str4, i3, b3oVar2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) x3oVar.m38788e(4.0f);
        linearLayout.addView(textViewM38797o, layoutParams);
        ?? M38783u = m38783u(x3oVar, str, linearLayoutM38786b, linearLayout, 20);
        M38783u.show();
        objectRef.element = M38783u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static final void m38780g(Ref.IntRef intRef, Activity activity, x3o x3oVar, p3t p3tVar, Ref.ObjectRef objectRef) {
        byte b = 1;
        int i = intRef.element + 1;
        intRef.element = i;
        x3t x3tVar = x3oVar.f96691b.f56516b;
        z2o z2oVar = new z2o();
        z2oVar.f119786a = i;
        z2oVar.f119787b = intRef;
        z2oVar.f119788c = p3tVar;
        z2oVar.f119789d = objectRef;
        Handler handler = e52.f25809a;
        byte b2 = 2;
        try {
            Window window = activity.getWindow();
            byte b3 = 0;
            if (window != null && (window.getAttributes().flags & 8192) == 0) {
                View decorView = window.getDecorView();
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                e52.m18966c(objectRef2, decorView);
                SurfaceView surfaceView = (SurfaceView) objectRef2.element;
                if (surfaceView == null) {
                    y42 y42Var = new y42(b);
                    y42Var.f99848d = z2oVar;
                    handler.post(y42Var);
                    return;
                }
                int[] iArr = new int[2];
                surfaceView.getLocationOnScreen(iArr);
                int i2 = iArr[0];
                Rect rect = new Rect(i2, iArr[1], surfaceView.getWidth() + i2, iArr[1] + surfaceView.getHeight());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(RangesKt.coerceAtLeast(surfaceView.getWidth() / 4, 1), RangesKt.coerceAtLeast(surfaceView.getHeight() / 4, 1), Bitmap.Config.ARGB_8888);
                int iCoerceAtLeast = RangesKt.coerceAtLeast((int) ((x3tVar.f96733I * activity.getResources().getDisplayMetrics().density) / 4.0f), 2);
                float f = x3tVar == x3t.f96718X ? 1.06f : 1.0f;
                z42 z42Var = new z42();
                z42Var.f119882a = z2oVar;
                z42Var.f119883b = bitmapCreateBitmap;
                z42Var.f119884c = iCoerceAtLeast;
                z42Var.f119885d = rect;
                z42Var.f119886e = x3tVar;
                z42Var.f119887f = f;
                PixelCopy.request(surfaceView, (Rect) null, bitmapCreateBitmap, z42Var, handler);
                return;
            }
            y42 y42Var2 = new y42(b3);
            y42Var2.f99848d = z2oVar;
            handler.post(y42Var2);
        } catch (Throwable th) {
            Log.w("Backdrop", "the page could not be read: ".concat(th.getClass().getSimpleName()));
            y42 y42Var3 = new y42(b2);
            y42Var3.f99848d = z2oVar;
            handler.post(y42Var3);
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m38781p(Set set, Typeface typeface, Typeface typeface2, Typeface typeface3, Typeface typeface4, View view) {
        if (!(view instanceof TextView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    m38781p(set, typeface, typeface2, typeface3, typeface4, viewGroup.getChildAt(i));
                }
                return;
            }
            return;
        }
        TextView textView = (TextView) view;
        Typeface typeface5 = textView.getTypeface();
        if (typeface5 != null) {
            if (set.contains(typeface5)) {
                return;
            }
            if (!Intrinsics.areEqual(typeface5, Typeface.DEFAULT)) {
                if (Intrinsics.areEqual(typeface5, typeface2) || Intrinsics.areEqual(typeface5, typeface3) || Intrinsics.areEqual(typeface5, Typeface.DEFAULT_BOLD)) {
                    textView.setTypeface(typeface4);
                    return;
                }
                return;
            }
        }
        textView.setTypeface(typeface);
    }

    /* JADX INFO: renamed from: s */
    public static String m38782s(Activity activity) {
        Configuration configuration = activity.getResources().getConfiguration();
        return configuration.screenWidthDp + "x" + configuration.screenHeightDp;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ y1o m38783u(x3o x3oVar, String str, LinearLayout linearLayout, LinearLayout linearLayout2, int i) {
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            linearLayout2 = null;
        }
        return x3oVar.m38800t(str, linearLayout, z, linearLayout2, (i & 16) != 0);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ TextView m38784x(x3o x3oVar, CharSequence charSequence, float f, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = x3oVar.f96695f;
        }
        return x3oVar.m38802w(charSequence, f, i, false);
    }

    /* JADX INFO: renamed from: a */
    public final LinearLayout m38785a(View... viewArr) {
        LinearLayout linearLayout = new LinearLayout(this.f96690a);
        linearLayout.setOrientation(1);
        p3t p3tVarM28622b = this.f96691b.m28622b(m38788e(18.0f), this.f96694e);
        linearLayout.setBackground(p3tVarM28622b);
        linearLayout.setClipToOutline(true);
        int i = (int) p3tVarM28622b.f70920k;
        int i2 = 0;
        if (i > 0) {
            linearLayout.setPadding(0, 0, i, i);
        }
        int iM38787d = m38787d();
        int length = viewArr.length;
        int i3 = 0;
        while (i2 < length) {
            View view = viewArr[i2];
            int i4 = i3 + 1;
            if (i3 > 0) {
                View view2 = new View(linearLayout.getContext());
                view2.setBackgroundColor(iM38787d);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, Math.max(1, ((int) m38788e(1.0f)) / 2));
                layoutParams.setMarginStart((int) m38788e(16.0f));
                layoutParams.setMarginEnd((int) m38788e(16.0f));
                linearLayout.addView(view2, layoutParams);
            }
            linearLayout.addView(view);
            i2++;
            i3 = i4;
        }
        return linearLayout;
    }

    /* JADX INFO: renamed from: b */
    public final LinearLayout m38786b(View... viewArr) {
        LinearLayout linearLayout = new LinearLayout(this.f96690a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) m38788e(16.0f), (int) m38788e(4.0f), (int) m38788e(16.0f), (int) m38788e(8.0f));
        for (View view : viewArr) {
            linearLayout.addView(view);
        }
        return linearLayout;
    }

    /* JADX INFO: renamed from: d */
    public final int m38787d() {
        int iOrdinal = this.f96691b.f56516b.ordinal();
        if (iOrdinal == 2 || iOrdinal == 3) {
            return this.f96692c ? 536870911 : 603979776;
        }
        return iOrdinal != 6 ? this.f96697h : k3o.m26883a(this.f96695f, 64);
    }

    /* JADX INFO: renamed from: e */
    public final float m38788e(float f) {
        return TypedValue.applyDimension(1, f, this.f96690a.getResources().getDisplayMetrics());
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [T, java.lang.String] */
    /* JADX INFO: renamed from: f */
    public final boolean m38789f(Dialog dialog, ViewGroup viewGroup, p3t p3tVar) {
        Window window;
        WindowManager windowManager;
        boolean z = dialog instanceof y1o;
        l3t l3tVar = this.f96691b;
        if (z) {
            y1o y1oVar = (y1o) dialog;
            boolean z2 = l3tVar.f56517c;
            x3t x3tVar = l3tVar.f56516b;
            float f = z2 ? x3tVar.f96739O : x3tVar.f96738N;
            Window window2 = y1oVar.getWindow();
            if (window2 != null) {
                y1oVar.f99645d = f;
                w1o w1oVar = y1oVar.f99644c;
                if (w1oVar == null || !w1oVar.f93488d) {
                    window2.addFlags(2);
                    window2.setDimAmount(f);
                }
            }
            if (x3tVar.f96737M) {
                int i = l3tVar.f56522h;
                float fM38788e = m38788e(x3tVar.f96748k);
                y1oVar.f99654m = i;
                y1oVar.f99655n = fM38788e;
                w1o w1oVar2 = y1oVar.f99644c;
                if (w1oVar2 != null) {
                    w1oVar2.invalidate();
                }
            }
        }
        if (!l3tVar.m28625e() || (window = dialog.getWindow()) == null) {
            return false;
        }
        Handler handler = e52.f25809a;
        int i2 = Build.VERSION.SDK_INT;
        Context context = this.f96690a;
        if (i2 >= 31) {
            try {
                WindowManager windowManager2 = (WindowManager) context.getSystemService(WindowManager.class);
                if (windowManager2 != null && windowManager2.isCrossWindowBlurEnabled()) {
                    int iM38788e = (int) m38788e(l3tVar.f56516b.f96733I * 1.5f);
                    if (i2 >= 31) {
                        try {
                            window.addFlags(4);
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.setBlurBehindRadius(iM38788e);
                            window.setAttributes(attributes);
                        } catch (RuntimeException e) {
                            Log.w("Backdrop", "the window would not blur: ".concat(e.getClass().getSimpleName()));
                        }
                    }
                    p3tVar.m32706b(1.0f);
                    if (Build.VERSION.SDK_INT < 31 || (windowManager = (WindowManager) context.getSystemService(WindowManager.class)) == null) {
                        return false;
                    }
                    e3o e3oVar = new e3o();
                    e3oVar.f25752a = p3tVar;
                    v3o v3oVar = new v3o();
                    v3oVar.f90905c = windowManager;
                    v3oVar.f90906d = e3oVar;
                    viewGroup.addOnAttachStateChangeListener(v3oVar);
                    return false;
                }
            } catch (RuntimeException unused) {
            }
        }
        Activity activityM18964a = e52.m18964a(context);
        if (activityM18964a == null) {
            return false;
        }
        if (z) {
            ((y1o) dialog).f99653l = viewGroup;
        }
        Ref.IntRef intRef = new Ref.IntRef();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        m38780g(intRef, activityM18964a, this, p3tVar, objectRef);
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = m38782s(activityM18964a);
        f3o f3oVar = new f3o();
        f3oVar.f28571c = intRef;
        f3oVar.f28572d = activityM18964a;
        f3oVar.f28573e = this;
        f3oVar.f28574f = p3tVar;
        f3oVar.f28575g = objectRef;
        g3o g3oVar = new g3o();
        g3oVar.f31372c = activityM18964a;
        g3oVar.f31373d = objectRef2;
        g3oVar.f31374e = intRef;
        g3oVar.f31375f = objectRef;
        g3oVar.f31376g = p3tVar;
        g3oVar.f31377h = f3oVar;
        viewGroup.addOnLayoutChangeListener(g3oVar);
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final EditText m38790h(String str, String str2) {
        EditText editText = new EditText(this.f96690a);
        editText.setText(str2);
        editText.setHint(str);
        editText.setSingleLine();
        editText.setTextColor(this.f96695f);
        editText.setHintTextColor(k3o.m26883a(this.f96696g, 176));
        editText.setTextSize(2, 16.0f);
        editText.setTypeface(this.f96691b.f56516b.f96754q.m35088a());
        editText.setBackground(m38799r(m38788e(16.0f), this.f96694e));
        editText.setMinHeight((int) m38788e(52.0f));
        editText.setPadding((int) m38788e(16.0f), (int) m38788e(8.0f), (int) m38788e(16.0f), (int) m38788e(8.0f));
        return editText;
    }

    /* JADX INFO: renamed from: i */
    public final m3o m38791i(int i, int i2, int i3) {
        return new m3o(i, i2, (int) m38788e(i3));
    }

    /* JADX INFO: renamed from: j */
    public final View m38792j() {
        View view = new View(this.f96690a);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.f96691b.m28626f());
        gradientDrawable.setCornerRadius(m38788e(2.5f));
        view.setBackground(gradientDrawable);
        view.setImportantForAccessibility(2);
        return view;
    }

    /* JADX INFO: renamed from: k */
    public final TextView m38793k(String str) {
        TextView textViewM38802w = m38802w(str, 13.0f, this.f96696g, true);
        textViewM38802w.setPadding((int) m38788e(8.0f), (int) m38788e(18.0f), (int) m38788e(8.0f), (int) m38788e(8.0f));
        x3t x3tVar = this.f96691b.f56516b;
        textViewM38802w.setTypeface(x3tVar.f96756s.m35088a());
        textViewM38802w.setAllCaps(x3tVar.f96760w);
        textViewM38802w.setLetterSpacing(x3tVar.f96763z);
        return textViewM38802w;
    }

    /* JADX INFO: renamed from: l */
    public final TextView m38794l(String str) {
        TextView textViewM38784x = m38784x(this, str, 12.5f, this.f96696g, 8);
        textViewM38784x.setPadding((int) m38788e(8.0f), (int) m38788e(10.0f), (int) m38788e(8.0f), 0);
        textViewM38784x.setLineSpacing(m38788e(2.0f), 1.0f);
        return textViewM38784x;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: m */
    public final TextView m38795m(String str, boolean z, Function0 function0) {
        int iM28627g;
        Drawable drawableM38798q;
        int iM26883a = this.f96695f;
        int i = this.f96698i;
        l3t l3tVar = this.f96691b;
        if (z) {
            iM28627g = l3tVar.m28627g();
        } else {
            x3t x3tVar = l3tVar.f56516b;
            iM28627g = (x3tVar == x3t.f96720Z || x3tVar == x3t.f96721a0) ? iM26883a : i;
        }
        byte b = 1;
        TextView textViewM38802w = m38802w(str, 14.0f, iM28627g, true);
        textViewM38802w.setGravity(17);
        textViewM38802w.setMinHeight((int) m38788e(38.0f));
        textViewM38802w.setPadding((int) m38788e(18.0f), 0, (int) m38788e(18.0f), 0);
        l3tVar.m28631k(textViewM38802w);
        x3t x3tVar2 = l3tVar.f56516b;
        if (z) {
            p3t p3tVarM28621a = l3tVar.m28621a(m38788e(19.0f));
            p3tVarM28621a.f70922m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            p3tVarM28621a.f70920k = Math.min(p3tVarM28621a.f70920k, m38788e(2.0f));
            drawableM38798q = m38798q(p3tVarM28621a, m38788e(19.0f));
        } else {
            p3t p3tVar = new p3t();
            p3tVar.setCornerRadius(l3tVar.m28623c(m38788e(19.0f)));
            x3t x3tVar3 = x3t.f96721a0;
            float fM38788e = m38788e(x3tVar2 != x3tVar3 ? 1.0f : 2.0f);
            if (x3tVar2 != x3tVar3 && x3tVar2 != x3t.f96720Z) {
                iM26883a = k3o.m26883a(i, 153);
            }
            p3tVar.m32707c(fM38788e, iM26883a);
            drawableM38798q = m38798q(p3tVar, m38788e(19.0f));
        }
        textViewM38802w.setBackground(drawableM38798q);
        y2o y2oVar = new y2o(b);
        y2oVar.f99727d = function0;
        textViewM38802w.setOnClickListener(y2oVar);
        return textViewM38802w;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: n */
    public final TextView m38796n(String str, Function0 function0) {
        l3t l3tVar = this.f96691b;
        TextView textViewM38802w = m38802w(str, 16.0f, l3tVar.m28627g(), true);
        textViewM38802w.setGravity(17);
        textViewM38802w.setMinHeight((int) m38788e(54.0f));
        l3tVar.m28631k(textViewM38802w);
        p3t p3tVarM28621a = l3tVar.m28621a(m38788e(27.0f));
        textViewM38802w.setBackground(m38798q(p3tVarM28621a, m38788e(27.0f)));
        int i = (int) p3tVarM28621a.f70920k;
        if (i > 0) {
            textViewM38802w.setPadding(textViewM38802w.getPaddingLeft(), textViewM38802w.getPaddingTop(), textViewM38802w.getPaddingRight() + i, textViewM38802w.getPaddingBottom() + i);
        }
        y2o y2oVar = new y2o((byte) 0);
        y2oVar.f99727d = function0;
        textViewM38802w.setOnClickListener(y2oVar);
        return textViewM38802w;
    }

    /* JADX INFO: renamed from: o */
    public final TextView m38797o(String str, int i, Function0 function0) {
        x3t x3tVar;
        int i2 = this.f96698i;
        l3t l3tVar = this.f96691b;
        if (i == i2 && ((x3tVar = l3tVar.f56516b) == x3t.f96720Z || x3tVar == x3t.f96721a0)) {
            i = this.f96695f;
        }
        TextView textViewM38802w = m38802w(str, 15.0f, i, true);
        textViewM38802w.setGravity(17);
        textViewM38802w.setMinHeight((int) m38788e(48.0f));
        textViewM38802w.setPadding((int) m38788e(16.0f), 0, (int) m38788e(16.0f), 0);
        x3t x3tVar2 = l3tVar.f56516b;
        textViewM38802w.setTypeface(x3tVar2.f96758u.m35088a());
        if (x3tVar2 == x3t.f96722b0) {
            textViewM38802w.setAllCaps(true);
            textViewM38802w.setLetterSpacing(0.15f);
        }
        if (x3tVar2.f96726B) {
            textViewM38802w.setPaintFlags(textViewM38802w.getPaintFlags() | 8);
        }
        textViewM38802w.setBackground(m38798q(null, m38788e(24.0f)));
        y2o y2oVar = new y2o((byte) 2);
        y2oVar.f99727d = function0;
        textViewM38802w.setOnClickListener(y2oVar);
        return textViewM38802w;
    }

    /* JADX INFO: renamed from: q */
    public final RippleDrawable m38798q(GradientDrawable gradientDrawable, float f) {
        l3t l3tVar = this.f96691b;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(l3tVar.f56518d ? 0 : (l3tVar.f56527m & 16777215) | 637534208);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(l3tVar.m28623c(f));
        return new RippleDrawable(colorStateListValueOf, gradientDrawable, gradientDrawable2);
    }

    /* JADX INFO: renamed from: r */
    public final p3t m38799r(float f, int i) {
        int i2 = this.f96694e;
        l3t l3tVar = this.f96691b;
        if (i == i2 || i == this.f96693d) {
            return l3tVar.m28622b(f, i);
        }
        if (i != this.f96698i) {
            p3t p3tVar = new p3t();
            p3tVar.setCornerRadius(l3tVar.m28623c(f));
            p3tVar.setColor(i);
            return p3tVar;
        }
        p3t p3tVar2 = new p3t();
        p3tVar2.setCornerRadius(l3tVar.m28623c(f));
        p3tVar2.setColor(i);
        if (l3tVar.f56516b == x3t.f96721a0 && !l3tVar.f56518d) {
            p3tVar2.m32707c(m38788e(2.0f), this.f96695f);
        }
        return p3tVar2;
    }

    /* JADX INFO: renamed from: t */
    public final y1o m38800t(String str, LinearLayout linearLayout, boolean z, View view, boolean z2) {
        boolean z3;
        int i;
        View view2;
        Context context = this.f96690a;
        y1o y1oVar = new y1o(context, R.style.Theme.Translucent.NoTitleBar);
        l3t l3tVar = this.f96691b;
        boolean z4 = l3tVar.f56516b.f96737M;
        p3t p3tVarM28629i = l3tVar.m28629i(z4);
        int i2 = (int) p3tVarM28629i.f70920k;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(p3tVarM28629i);
        View viewM38792j = m38792j();
        int iM38788e = (int) m38788e(36.0f);
        x3t x3tVar = l3tVar.f56516b;
        x3t x3tVar2 = x3t.f96721a0;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iM38788e, (int) m38788e(x3tVar == x3tVar2 ? 5 : 4));
        layoutParams.gravity = 1;
        layoutParams.topMargin = (int) m38788e(10.0f);
        linearLayout2.addView(viewM38792j, layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setPaddingRelative((int) m38788e(24.0f), (int) m38788e(10.0f), (int) m38788e(12.0f), (int) m38788e(6.0f));
        FrameLayout frameLayout = new FrameLayout(linearLayout3.getContext());
        TextView textView = new TextView(frameLayout.getContext());
        textView.setText(str);
        int i3 = this.f96695f;
        textView.setTextColor(i3);
        textView.setTextSize(2, 21.0f);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        l3tVar.m28633m(textView);
        frameLayout.addView(textView, new FrameLayout.LayoutParams(-2, -2, 8388627));
        linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageView imageView = new ImageView(linearLayout3.getContext());
        imageView.setImageDrawable(new m3o(0, x3tVar == x3tVar2 ? i3 : this.f96696g, (int) m38788e(22.0f)));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(lhs.m28974i("Close"));
        imageView.setBackground(m38798q(null, m38788e(22.0f)));
        c3o c3oVar = new c3o((byte) 0);
        c3oVar.f8243d = y1oVar;
        imageView.setOnClickListener(c3oVar);
        linearLayout3.addView(imageView, new LinearLayout.LayoutParams((int) m38788e(44.0f), (int) m38788e(44.0f)));
        linearLayout2.addView(linearLayout3);
        if (z2) {
            ScrollView scrollView = new ScrollView(context);
            z3 = z;
            scrollView.setFillViewport(z3);
            i = 0;
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.setOverScrollMode(1);
            scrollView.addView(linearLayout);
            view2 = scrollView;
        } else {
            view2 = linearLayout;
            z3 = z;
            i = 0;
        }
        linearLayout2.addView(view2, new LinearLayout.LayoutParams(-1, i, 1.0f));
        if (view != null) {
            linearLayout2.addView(view);
        }
        float f = l3tVar.f56517c ? x3tVar.f96739O : x3tVar.f96738N;
        boolean z5 = !this.f96692c;
        d3o d3oVar = new d3o();
        d3oVar.f23019c = z4;
        d3oVar.f23020d = linearLayout2;
        d3oVar.f23021e = this;
        d3oVar.f23022f = i2;
        y1oVar.m39352c(linearLayout2, f, z3, z5, 560, d3oVar);
        if (z4) {
            ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.leftMargin = (int) m38788e(10.0f);
                marginLayoutParams.rightMargin = (int) m38788e(10.0f);
                linearLayout2.setLayoutParams(marginLayoutParams);
            }
            linearLayout2.setElevation(m38788e(12.0f));
        }
        Typeface typefaceM35088a = x3tVar.f96754q.m35088a();
        Typeface typefaceM35088a2 = x3tVar.f96755r.m35088a();
        if (x3tVar.f96754q != s3t.SANS || x3tVar.f96755r != s3t.SANS_MEDIUM) {
            Typeface typefaceCreate = Typeface.create("sans-serif-medium", 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 1);
            Set of = SetsKt.setOf((Object[]) new Typeface[]{typefaceM35088a, typefaceM35088a2, x3tVar.f96753p.m35088a(), x3tVar.f96756s.m35088a(), x3tVar.f96757t.m35088a(), x3tVar.f96758u.m35088a()});
            m38781p(of, typefaceM35088a, typefaceCreate, typefaceCreate2, typefaceM35088a2, linearLayout2);
            ViewTreeObserver viewTreeObserver = linearLayout2.getViewTreeObserver();
            i3o i3oVar = new i3o();
            i3oVar.f37189c = linearLayout2;
            i3oVar.f37190d = of;
            i3oVar.f37191e = typefaceM35088a;
            i3oVar.f37192f = typefaceCreate;
            i3oVar.f37193g = typefaceCreate2;
            i3oVar.f37194h = typefaceM35088a2;
            viewTreeObserver.addOnGlobalLayoutListener(i3oVar);
        }
        m38789f(y1oVar, linearLayout2, p3tVarM28629i);
        return y1oVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: v */
    public final Pair m38801v(String str, boolean z, Function1 function1) {
        Switch r0 = new Switch(this.f96690a);
        r0.setChecked(z);
        this.f96691b.m28632l(r0);
        h3o h3oVar = new h3o();
        h3oVar.f34353c = function1;
        r0.setOnCheckedChangeListener(h3oVar);
        r0.setImportantForAccessibility(2);
        n3o n3oVar = new n3o(this, str, null);
        n3oVar.addView(r0);
        n3oVar.f62420f = r0;
        r0.setContentDescription(n3oVar.f62417c.getText());
        n3oVar.setBackground(m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        c3o c3oVar = new c3o((byte) 1);
        c3oVar.f8243d = r0;
        n3oVar.setOnClickListener(c3oVar);
        n3oVar.setAccessibilityDelegate(new w3o(r0));
        return TuplesKt.m27355to(n3oVar, r0);
    }

    /* JADX INFO: renamed from: w */
    public final TextView m38802w(CharSequence charSequence, float f, int i, boolean z) {
        TextView textView = new TextView(this.f96690a);
        textView.setText(charSequence);
        textView.setTextColor(i);
        textView.setTextSize(2, f);
        this.f96691b.m28630j(textView, z);
        return textView;
    }
}
