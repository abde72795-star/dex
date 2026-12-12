package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.StrictMode;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.TextView;
import java.io.File;
import java.io.IOException;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.base.DeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f4t {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f28649a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public static int[] m20219a(ListAdapter listAdapter, ViewGroup viewGroup, Set set) {
        View view;
        AbsListView.LayoutParams layoutParams = new AbsListView.LayoutParams(-2, -2);
        int[] iArr = {0, 0};
        View[] viewArr = new View[listAdapter.getViewTypeCount()];
        for (int i = 0; i < listAdapter.getCount(); i++) {
            int itemViewType = listAdapter.getItemViewType(i);
            if (itemViewType < 0) {
                view = listAdapter.getView(i, null, viewGroup);
            } else {
                view = listAdapter.getView(i, viewArr[itemViewType], viewGroup);
                viewArr[itemViewType] = view;
            }
            view.setLayoutParams(layoutParams);
            view.measure(0, 0);
            if (!set.contains(Integer.valueOf(itemViewType))) {
                iArr[0] = Math.max(iArr[0], view.getMeasuredWidth());
            }
            iArr[1] = view.getMeasuredHeight() + iArr[1];
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public static int m20220b(int i, int i2, int i3, int i4, int i5) {
        return Math.min(Math.max(i, i2), Math.min(i3, i5 - (i4 * 2)));
    }

    /* JADX INFO: renamed from: c */
    public static void m20221c(View view) {
        if (view instanceof TextView) {
            ((TextView) view).setFontFeatureSettings("\"liga\" 0, \"clig\" 0");
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m20221c(viewGroup.getChildAt(i));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static Drawable m20222d(Context context, Drawable drawable, int i, int i2, int i3, int i4) {
        if (drawable == null || drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            return drawable;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        canvas.drawColor(context.getColor(i), PorterDuff.Mode.SRC_IN);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i2) / 2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        float f = intrinsicWidth - dimensionPixelSize;
        float f2 = (intrinsicHeight / 2) - dimensionPixelSize;
        canvas.drawCircle(f, f2, context.getResources().getDimensionPixelSize(i3) + dimensionPixelSize, paint);
        Paint paint2 = new Paint();
        paint.setAntiAlias(true);
        paint2.setColor(context.getColor(i4));
        canvas.drawCircle(f, f2, dimensionPixelSize, paint2);
        return new BitmapDrawable(context.getResources(), bitmapCreateBitmap);
    }

    /* JADX INFO: renamed from: e */
    public static Bitmap m20223e(int i, View view) {
        Bitmap bitmapCreateBitmap;
        boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
        Bitmap bitmapCopy = null;
        try {
            try {
                m20231m(view, true);
                if (!zIsDrawingCacheEnabled) {
                    view.setDrawingCacheEnabled(true);
                }
                Bitmap drawingCache = view.getDrawingCache();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                if (drawingCache != null) {
                    double height = drawingCache.getHeight();
                    double width = drawingCache.getWidth();
                    int i2 = (int) width;
                    int iRound = (int) height;
                    if (i > 0) {
                        double dMax = ((double) i) / Math.max(width, height);
                        int iRound2 = (int) Math.round(width * dMax);
                        iRound = (int) Math.round(height * dMax);
                        i2 = iRound2;
                    }
                    bitmapCreateBitmap = Bitmap.createScaledBitmap(drawingCache, i2, iRound, true);
                    if (bitmapCreateBitmap.getConfig() != config) {
                        bitmapCopy = bitmapCreateBitmap.copy(config, false);
                        bitmapCreateBitmap.recycle();
                    } else {
                        bitmapCopy = bitmapCreateBitmap;
                    }
                } else if (view.getMeasuredHeight() > 0 && view.getMeasuredWidth() > 0) {
                    double measuredHeight = view.getMeasuredHeight();
                    double measuredWidth = view.getMeasuredWidth();
                    int iRound3 = (int) measuredWidth;
                    int iRound4 = (int) measuredHeight;
                    if (i > 0) {
                        double dMax2 = ((double) i) / Math.max(measuredWidth, measuredHeight);
                        iRound3 = (int) Math.round(measuredWidth * dMax2);
                        iRound4 = (int) Math.round(dMax2 * measuredHeight);
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(iRound3, iRound4, config);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.scale((float) (((double) iRound3) / measuredWidth), (float) (((double) iRound4) / measuredHeight));
                    view.draw(canvas);
                    bitmapCopy = bitmapCreateBitmap;
                }
                return bitmapCopy;
            } catch (OutOfMemoryError e) {
                e.getMessage();
                int i3 = hi3.f35306a;
                return null;
            }
        } finally {
            if (!zIsDrawingCacheEnabled) {
                view.setDrawingCacheEnabled(false);
            }
            m20231m(view, false);
        }
    }

    /* JADX INFO: renamed from: f */
    public static File m20224f(Context context) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            File file = new File(context.getFilesDir(), "images");
            if (!file.exists() && !file.mkdir()) {
                throw new IOException("Folder cannot be created.");
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return file;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public static Drawable m20225g(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (typedArray == null || (resourceId = typedArray.getResourceId(i, -1)) == -1) {
            return null;
        }
        return ow0.m32548a(resourceId, context);
    }

    /* JADX INFO: renamed from: h */
    public static Drawable m20226h(Context context, int i, int i2) {
        return m20227i(context, i, context.getColorStateList(i2));
    }

    /* JADX INFO: renamed from: i */
    public static Drawable m20227i(Context context, int i, ColorStateList colorStateList) {
        Drawable drawableMutate = ow0.m32548a(i, context).mutate();
        drawableMutate.setTintList(colorStateList);
        return drawableMutate;
    }

    /* JADX INFO: renamed from: j */
    public static int m20228j(ViewGroup viewGroup, View view, View view2, boolean z) {
        int iIndexOfChild = viewGroup.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            return iIndexOfChild;
        }
        int iIndexOfChild2 = viewGroup.indexOfChild(view2);
        if (iIndexOfChild2 < 0) {
            return -1;
        }
        if (z) {
            iIndexOfChild2++;
        }
        viewGroup.addView(view, iIndexOfChild2);
        return iIndexOfChild2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX INFO: renamed from: k */
    public static boolean m20229k(Window window) {
        squ squVarM35471h;
        Activity activityM39078a = xo5.m39078a(window.getContext());
        boolean zIsInMultiWindowMode = activityM39078a != null ? activityM39078a.isInMultiWindowMode() : false;
        if (Build.VERSION.SDK_INT < 30 || !zIsInMultiWindowMode) {
            squVarM35471h = squ.m35471h(null, window.getDecorView().getRootWindowInsets());
        } else {
            b3t b3tVar = b3t.f5508b;
            if (!b3tVar.m2712h("MaximumWindowForGestureNavDetection")) {
                squVarM35471h = squ.m35471h(null, window.getDecorView().getRootWindowInsets());
            } else if (b3tVar.m2712h("CachedGestureNavMetrics")) {
                WeakHashMap weakHashMap = f28649a;
                d4t d4tVar = (d4t) weakHashMap.get(activityM39078a);
                if (d4tVar == null) {
                    d4tVar = new d4t();
                    activityM39078a.registerComponentCallbacks(d4tVar);
                    weakHashMap.put(activityM39078a, d4tVar);
                }
                if (d4tVar.f23106c == null) {
                    d4tVar.f23106c = squ.m35471h(null, window.getWindowManager().getMaximumWindowMetrics().getWindowInsets());
                    Configuration configuration = activityM39078a.getResources().getConfiguration();
                    Configuration configuration2 = d4tVar.f23107d;
                    if (configuration2 == null) {
                        d4tVar.f23107d = new Configuration(configuration);
                    } else {
                        configuration2.setTo(configuration);
                    }
                }
                squVarM35471h = d4tVar.f23106c;
            } else {
                squVarM35471h = squ.m35471h(null, window.getWindowManager().getMaximumWindowMetrics().getWindowInsets());
            }
        }
        return squVarM35471h.f83711a.mo22467i(16).f94466a > 0;
    }

    /* JADX INFO: renamed from: l */
    public static void m20230l(TextView textView) {
        CharSequence text = textView.getText();
        if (!TextUtils.isEmpty(text) && (text instanceof Spanned)) {
            for (Object obj : ((Spanned) text).getSpans(0, text.length(), Object.class)) {
                if (obj instanceof ClickableSpan) {
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m20231m(View view, boolean z) {
        if (!(view instanceof ViewGroup)) {
            if (view instanceof SurfaceView) {
                view.setWillNotDraw(!z);
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m20231m(viewGroup.getChildAt(i), z);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m20232n(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup == null) {
            return;
        }
        viewGroup.removeView(view);
    }

    /* JADX INFO: renamed from: o */
    public static void m20233o(View view, boolean z) {
        WindowInsetsController windowInsetsController;
        if (Build.VERSION.SDK_INT >= 30 && (windowInsetsController = view.getWindowInsetsController()) != null) {
            windowInsetsController.setSystemBarsAppearance(z ? 16 : 0, 16);
        } else {
            int systemUiVisibility = view.getSystemUiVisibility();
            view.setSystemUiVisibility(z ? systemUiVisibility | 16 : systemUiVisibility & (-17));
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m20234p(Window window, int i) {
        if ((window.getAttributes().flags & Integer.MIN_VALUE) == 0) {
            window.addFlags(Integer.MIN_VALUE);
        }
        if (DeviceInfo.m31879b()) {
            window.setStatusBarColor(-16777216);
        } else {
            window.setStatusBarColor(i);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m20235q(View view, boolean z) {
        WindowInsetsController windowInsetsController;
        if (Build.VERSION.SDK_INT < 30 || (windowInsetsController = view.getWindowInsetsController()) == null) {
            int systemUiVisibility = view.getSystemUiVisibility();
            view.setSystemUiVisibility((!z || DeviceInfo.m31879b()) ? systemUiVisibility & (-8193) : systemUiVisibility | 8192);
            return;
        }
        int systemUiVisibility2 = view.getSystemUiVisibility();
        int i = z ? systemUiVisibility2 | 8192 : systemUiVisibility2 & (-8193);
        if (i != systemUiVisibility2) {
            view.setSystemUiVisibility(i);
        }
        windowInsetsController.setSystemBarsAppearance(z ? 8 : 0, 8);
    }
}
