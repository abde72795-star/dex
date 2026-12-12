package org.chromium.p044ui.base;

import android.app.jank.AppJankStats;
import android.app.jank.RelativeFrameTimeHistogram;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.media.ThumbnailUtils;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import org.chromium.base.Callback;
import org.chromium.base.DeviceInfo;
import org.chromium.p044ui.accessibility.AccessibilityState;
import org.chromium.p044ui.dragdrop.DropDataAndroid;
import p000.C8132g4;
import p000.a9m;
import p000.atk;
import p000.b9m;
import p000.mu7;
import p000.nu7;
import p000.ow0;
import p000.pl0;
import p000.ql0;
import p000.rl0;
import p000.tih;
import p000.uih;
import p000.wol;
import p000.wxt;
import p000.xxt;
import p000.ysk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ViewAndroidDelegate {

    /* JADX INFO: renamed from: g */
    public static final HashMap f68979g = new HashMap();

    /* JADX INFO: renamed from: h */
    public static final HashMap f68980h = new HashMap();

    /* JADX INFO: renamed from: b */
    public ViewGroup f68982b;

    /* JADX INFO: renamed from: f */
    public Callback f68986f;

    /* JADX INFO: renamed from: c */
    public final int[] f68983c = new int[2];

    /* JADX INFO: renamed from: d */
    public final uih f68984d = new uih();

    /* JADX INFO: renamed from: e */
    public final uih f68985e = new uih();

    /* JADX INFO: renamed from: a */
    public final nu7 f68981a = new nu7();

    public ViewAndroidDelegate(FrameLayout frameLayout) {
        this.f68982b = frameLayout;
    }

    public static ViewAndroidDelegate getDelegate(long j) {
        WeakReference weakReference = (WeakReference) f68979g.get(Long.valueOf(j));
        if (weakReference == null) {
            return null;
        }
        return (ViewAndroidDelegate) weakReference.get();
    }

    public static View getView(long j) {
        WeakReference weakReference = (WeakReference) f68980h.get(Long.valueOf(j));
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    public static void onNativeReset(long j) {
        f68979g.remove(Long.valueOf(j));
        f68980h.remove(Long.valueOf(j));
    }

    public static void onNativeSetDelegate(long j, ViewAndroidDelegate viewAndroidDelegate) {
        f68979g.put(Long.valueOf(j), new WeakReference(viewAndroidDelegate));
    }

    public static void onNativeSetView(long j, View view) {
        f68980h.put(Long.valueOf(j), new WeakReference(view));
    }

    /* JADX INFO: renamed from: a */
    public final void m32128a(wxt wxtVar) {
        this.f68984d.m36711a(wxtVar);
    }

    public final View acquireView() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null || viewGroup.getParent() == null) {
            return null;
        }
        View view = new View(viewGroup.getContext());
        viewGroup.addView(view);
        return view;
    }

    /* JADX INFO: renamed from: b */
    public void m32129b(SparseArray sparseArray) {
    }

    /* JADX INFO: renamed from: c */
    public nu7 m32130c() {
        return null;
    }

    public final void clearTooltipFromKeyboard() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setTooltipText("");
        viewGroup.performAccessibilityAction(C8132g4.f31435L.m21034a(), null);
    }

    /* JADX INFO: renamed from: d */
    public void m32131d(ViewStructure viewStructure) {
    }

    /* JADX INFO: renamed from: e */
    public boolean m32132e() {
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m32133f(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = this.f68982b;
        if (viewGroup2 != null) {
            viewGroup2.setTooltipText("");
        }
        this.f68982b = viewGroup;
        m32134g(viewGroup2);
        Iterator it = this.f68984d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((wxt) tihVar.next()).m38678g(viewGroup);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m32134g(ViewGroup viewGroup) {
    }

    public final View getContainerView() {
        return this.f68982b;
    }

    public int getViewportInsetBottom() {
        return 0;
    }

    public final int getXLocationOfContainerViewInWindow() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return 0;
        }
        int[] iArr = this.f68983c;
        viewGroup.getLocationInWindow(iArr);
        return iArr[0];
    }

    public final int getXLocationOnScreen() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return 0;
        }
        int[] iArr = this.f68983c;
        viewGroup.getLocationOnScreen(iArr);
        return iArr[0];
    }

    public final int getYLocationOfContainerViewInWindow() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return 0;
        }
        int[] iArr = this.f68983c;
        viewGroup.getLocationInWindow(iArr);
        return iArr[1];
    }

    public final int getYLocationOnScreen() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return 0;
        }
        int[] iArr = this.f68983c;
        viewGroup.getLocationOnScreen(iArr);
        return iArr[1];
    }

    public final boolean hasFocus() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return false;
        }
        if (viewGroup.isInTouchMode() ? viewGroup.isFocusableInTouchMode() : viewGroup.isFocusable()) {
            return viewGroup.hasFocus();
        }
        return true;
    }

    public final void notifyHoverActionStylusWritable(boolean z) {
        Callback callback = this.f68986f;
        if (callback != null) {
            callback.m31863s(Boolean.valueOf(z));
        }
    }

    public void onBackgroundColorChanged(int i) {
    }

    public void onControlsChanged(int i, int i2, int i3, int i4, int i5) {
    }

    public final void onCursorChanged(int i) {
        int i2 = 1000;
        if (i != 45) {
            switch (i) {
                case 1:
                    i2 = 1007;
                    break;
                case 2:
                    i2 = 1002;
                    break;
                case 3:
                    i2 = 1008;
                    break;
                case 4:
                case 34:
                    i2 = 1004;
                    break;
                case 5:
                    i2 = 1003;
                    break;
                case 6:
                case 13:
                case 15:
                case 18:
                    i2 = 1014;
                    break;
                case 7:
                case 10:
                case 14:
                case 19:
                    i2 = 1015;
                    break;
                case 8:
                case 12:
                case 16:
                    i2 = 1016;
                    break;
                case 9:
                case 11:
                case 17:
                    i2 = 1017;
                    break;
                case 20:
                case 29:
                    i2 = 1013;
                    break;
                case 30:
                    i2 = 1009;
                    break;
                case 31:
                    i2 = 1006;
                    break;
                case 32:
                    i2 = 1001;
                    break;
                case 33:
                    i2 = 1010;
                    break;
                case 35:
                case 38:
                    i2 = 1012;
                    break;
                case 36:
                    i2 = 1011;
                    break;
                case 37:
                    i2 = 0;
                    break;
                case 39:
                    i2 = 1018;
                    break;
                case 40:
                    i2 = 1019;
                    break;
                case 41:
                    i2 = 1020;
                    break;
                case 42:
                    i2 = 1021;
                    break;
            }
        }
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setPointerIcon(PointerIcon.getSystemIcon(viewGroup.getContext(), i2));
    }

    public final void onCursorChangedToCustom(Bitmap bitmap, int i, int i2) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setPointerIcon(PointerIcon.create(bitmap, i, i2));
    }

    public final void onVerticalScrollDirectionChanged(boolean z, float f) {
        Iterator it = this.f68985e.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((xxt) tihVar.next()).m39305a(z, f);
            }
        }
    }

    public final void removeView(View view) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.removeView(view);
    }

    public final void reportScrollJankStats(long j, long j2) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null || Build.VERSION.SDK_INT < 36) {
            return;
        }
        viewGroup.reportAppJankStats(new AppJankStats(Process.myUid(), "chromium_web_contents", (String) null, "scroll", "scrolling", j, j2, new RelativeFrameTimeHistogram()));
    }

    public final void requestDisallowInterceptTouchEvent() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup != null) {
            viewGroup.requestDisallowInterceptTouchEvent(true);
        }
    }

    public final void requestFocus() {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup != null) {
            if (!(viewGroup.isInTouchMode() ? viewGroup.isFocusableInTouchMode() : viewGroup.isFocusable()) || viewGroup.isFocused()) {
                return;
            }
            viewGroup.requestFocus();
        }
    }

    public final void requestUnbufferedDispatch(MotionEvent motionEvent) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup != null) {
            if (Build.VERSION.SDK_INT <= 30) {
                String str = Build.MANUFACTURER;
                if ("lge".equalsIgnoreCase(str) || "lg".equalsIgnoreCase(str)) {
                    for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                        if (motionEvent.getToolType(i) == 2) {
                            return;
                        }
                    }
                }
            }
            viewGroup.requestUnbufferedDispatch(motionEvent);
        }
    }

    public final void setTooltipFromKeyboard(String str, int i, int i2, int i3, int i4) {
        if (TextUtils.isEmpty(str) || str.trim().isEmpty()) {
            clearTooltipFromKeyboard();
            return;
        }
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        viewGroup.setTooltipText(str);
        viewGroup.performAccessibilityAction(C8132g4.f31434K.m21034a(), null);
    }

    public final void setTooltipText(String str) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup != null) {
            viewGroup.setTooltipText(str);
        }
    }

    public void setViewPosition(View view, float f, float f2, float f3, float f4, int i, int i2) {
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null) {
            return;
        }
        int iRound = Math.round(f3);
        int iRound2 = Math.round(f4);
        if (viewGroup.getLayoutDirection() == 1) {
            i = viewGroup.getMeasuredWidth() - Math.round(f3 + f);
        }
        if (iRound + i > viewGroup.getWidth()) {
            iRound = viewGroup.getWidth() - i;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.width = iRound;
        marginLayoutParams.height = iRound2;
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.topMargin = i2;
        view.setLayoutParams(marginLayoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:42:0x0102 A[PHI: r11 r12
      0x0102: PHI (r11v5 float) = (r11v4 float), (r11v6 float) binds: [B:38:0x00ef, B:40:0x00f6] A[DONT_GENERATE, DONT_INLINE]
      0x0102: PHI (r12v4 float) = (r12v3 float), (r12v5 float) binds: [B:38:0x00ef, B:40:0x00f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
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
    public final boolean startDragAndDrop(Bitmap bitmap, DropDataAndroid dropDataAndroid, WindowAndroid windowAndroid, int i, int i2, int i3, int i4) {
        Context context;
        View.DragShadowBuilder dragShadowBuilder;
        float f;
        float f2;
        float f3;
        ql0 ql0Var;
        ViewGroup viewGroup = this.f68982b;
        if (viewGroup == null || windowAndroid == null || (context = (Context) windowAndroid.f69016i.get()) == null || ((AccessibilityState.m32097j() || AccessibilityState.m32096i()) && !DeviceInfo.m31882e())) {
            return false;
        }
        int width = viewGroup.getRootView().getWidth();
        int height = viewGroup.getRootView().getHeight();
        boolean zM32160b = dropDataAndroid.m32160b();
        ImageView imageView = new ImageView(context);
        nu7 nu7Var = this.f68981a;
        nu7Var.f64508i = imageView;
        if (!zM32160b) {
            nu7Var.f64502c = bitmap.getWidth();
            nu7Var.f64503d = bitmap.getHeight();
            nu7Var.f64508i.setImageBitmap(bitmap);
        } else {
            if (bitmap.getHeight() > 1 || bitmap.getWidth() > 1) {
                int width2 = bitmap.getWidth();
                int height2 = bitmap.getHeight();
                int i5 = rl0.f78225p;
                Resources resources = context.getResources();
                float f4 = width2;
                float f5 = height2;
                int i6 = zsk.drag_shadow_resize_ratio;
                ThreadLocal threadLocal = wol.f95418a;
                float f6 = resources.getFloat(i6);
                float f7 = f4 * f6;
                float f8 = f6 * f5;
                float f9 = resources.getFloat(zsk.drag_shadow_max_size_to_window_ratio);
                float f10 = height * f9;
                float f11 = width * f9;
                if (f7 > f11 || f8 > f10) {
                    float fMin = Math.min(f10 / f8, f11 / f7);
                    f7 *= fMin;
                    f8 *= fMin;
                }
                int dimensionPixelSize = resources.getDimensionPixelSize(zsk.drag_shadow_min_size);
                if (f7 <= f8) {
                    float f12 = dimensionPixelSize;
                    if (f7 < f12) {
                        float f13 = f12 / f7;
                        float f14 = f8 * f13;
                        f11 = f7 * f13;
                        if (f14 > f10) {
                            float f15 = (f10 / f11) * f4;
                            f3 = (f5 - f15) / 2.0f;
                            f5 = f15;
                        } else {
                            f10 = f14;
                            f3 = 0.0f;
                        }
                        f8 = f10;
                        f2 = 0.0f;
                    } else {
                        f = dimensionPixelSize;
                        if (f8 < f) {
                            float f16 = f / f8;
                            f8 *= f16;
                            f7 *= f16;
                            if (f7 > f11) {
                                float f17 = (f11 / f8) * f5;
                                float f18 = (f4 - f17) / 2.0f;
                                f4 = f17;
                                f2 = f18;
                                f3 = 0.0f;
                            } else {
                                f11 = f7;
                                f2 = 0.0f;
                                f3 = 0.0f;
                            }
                        } else {
                            f11 = f7;
                            f2 = 0.0f;
                            f3 = 0.0f;
                        }
                    }
                } else {
                    f = dimensionPixelSize;
                    if (f8 < f) {
                        float f19 = f / f8;
                        f8 *= f19;
                        f7 *= f19;
                        if (f7 > f11) {
                            float f110 = (f11 / f8) * f5;
                            float f111 = (f4 - f110) / 2.0f;
                            f4 = f110;
                            f2 = f111;
                            f3 = 0.0f;
                        } else {
                            f11 = f7;
                            f2 = 0.0f;
                            f3 = 0.0f;
                        }
                    } else {
                        f11 = f7;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                }
                int iRound = Math.round(f4);
                int iRound2 = Math.round(f5);
                int iRound3 = Math.round(f11);
                int iRound4 = Math.round(f8);
                int iRound5 = Math.round(f2);
                int iRound6 = Math.round(f3);
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(zsk.drag_shadow_border_size) * 2;
                nu7Var.f64502c = iRound3 + dimensionPixelSize2;
                nu7Var.f64503d = dimensionPixelSize2 + iRound4;
                mu7 mu7Var = nu7Var.f64507h;
                if (mu7Var == null || !mu7Var.m30202e()) {
                    ImageView imageView2 = nu7Var.f64508i;
                    Resources resources2 = context.getResources();
                    a9m a9mVarM2608a = b9m.m2608a(resources2, ThumbnailUtils.extractThumbnail(bitmap, iRound3, iRound4, 2));
                    a9mVarM2608a.m426b(resources2.getDimensionPixelSize(zsk.drag_shadow_border_corner_radius));
                    imageView2.setImageDrawable(a9mVarM2608a);
                    imageView2.setBackgroundResource(atk.drag_shadow_background);
                    int dimensionPixelSize3 = resources2.getDimensionPixelSize(zsk.drag_shadow_border_size);
                    imageView2.setPadding(dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3);
                } else {
                    float f20 = i;
                    float f21 = i2;
                    if (iRound6 != 0) {
                        float f22 = iRound / i3;
                        ql0Var = new ql0(f20 * f22, Math.min(iRound2, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (f21 * f22) - iRound6)));
                    } else if (iRound5 != 0) {
                        float f23 = iRound2 / i4;
                        ql0Var = new ql0(Math.min(iRound, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (f20 * f23) - iRound5)), f21 * f23);
                    } else {
                        float f24 = iRound / i3;
                        ql0Var = new ql0(f20 * f24, f21 * f24);
                    }
                    rl0 rl0Var = new rl0();
                    rl0Var.f78226a = new pl0("progress");
                    RectF rectF = new RectF();
                    rl0Var.f78235j = rectF;
                    RectF rectF2 = new RectF();
                    rl0Var.f78236k = rectF2;
                    rl0Var.f78237l = new RectF();
                    rl0Var.f78238m = new RectF();
                    RectF rectF3 = new RectF();
                    rl0Var.f78239n = rectF3;
                    rl0Var.f78233h = viewGroup;
                    Bitmap bitmapExtractThumbnail = ThumbnailUtils.extractThumbnail(bitmap, iRound, iRound2, 2);
                    float f25 = iRound3;
                    float f26 = iRound;
                    float f27 = f25 / f26;
                    Resources resources3 = context.getResources();
                    rl0Var.f78240o = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f26, iRound2);
                    rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f25, iRound4);
                    rectF2.offset(ql0Var.f75340a - rectF2.centerX(), ql0Var.f75341b - rectF2.centerY());
                    rectF3.set(rectF);
                    rectF3.union(rectF2);
                    int dimensionPixelSize4 = resources3.getDimensionPixelSize(zsk.drag_shadow_border_size);
                    rl0Var.f78234i = dimensionPixelSize4;
                    float f28 = dimensionPixelSize4;
                    float f29 = rectF3.left - f28;
                    rectF3.left = f29;
                    float f30 = rectF3.top - f28;
                    rectF3.top = f30;
                    rectF3.right += f28;
                    rectF3.bottom += f28;
                    float f31 = -f29;
                    float f32 = -f30;
                    rectF3.offset(f31, f32);
                    rectF.offset(f31, f32);
                    rectF2.offset(f31, f32);
                    float dimensionPixelSize5 = resources3.getDimensionPixelSize(zsk.drag_shadow_border_corner_radius);
                    rl0Var.f78227b = dimensionPixelSize5;
                    rl0Var.f78228c = dimensionPixelSize5 / f27;
                    rl0Var.f78231f = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapExtractThumbnail.getWidth(), bitmapExtractThumbnail.getHeight());
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmapExtractThumbnail, tileMode, tileMode);
                    Paint paint = new Paint();
                    rl0Var.f78229d = paint;
                    paint.setShader(bitmapShader);
                    Paint paint2 = new Paint();
                    rl0Var.f78230e = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeWidth(f28);
                    paint2.setColor(context.getColor(ysk.drag_shadow_outline_color));
                    rl0Var.f78232g = new Matrix();
                    dragShadowBuilder = rl0Var;
                }
                return nu7Var.m30989c(viewGroup, dragShadowBuilder, dropDataAndroid);
            }
            Drawable drawableM32548a = ow0.m32548a(atk.ic_globe_24dp, context);
            Resources resources4 = context.getResources();
            int i7 = rl0.f78225p;
            int dimensionPixelSize6 = resources4.getDimensionPixelSize(zsk.drag_shadow_min_size);
            nu7Var.f64502c = dimensionPixelSize6;
            nu7Var.f64503d = dimensionPixelSize6;
            nu7Var.f64508i.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize6, dimensionPixelSize6));
            nu7Var.f64508i.setScaleType(ImageView.ScaleType.FIT_CENTER);
            nu7Var.f64508i.setImageDrawable(drawableM32548a);
        }
        nu7Var.f64508i.layout(0, 0, nu7Var.f64502c, nu7Var.f64503d);
        dragShadowBuilder = new View.DragShadowBuilder(nu7Var.f64508i);
        return nu7Var.m30989c(viewGroup, dragShadowBuilder, dropDataAndroid);
    }
}
