package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e52 {

    /* JADX INFO: renamed from: a */
    public static final Handler f25809a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final Lazy f25810b = LazyKt.lazy(new w42());

    /* JADX INFO: renamed from: a */
    public static final Activity m18964a(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m18965b(Bitmap bitmap, int i) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        if (width > 0 && height > 0 && i > 0) {
            int[] iArr2 = new int[Math.max(width, height)];
            int i2 = 0;
            while (i2 < 3) {
                for (int i3 = 0; i3 < height; i3++) {
                    l83.m28753a(iArr, i3 * width, 1, width, i, iArr2);
                }
                int i4 = i;
                for (int i5 = 0; i5 < width; i5++) {
                    int i6 = width;
                    l83.m28753a(iArr, i5, i6, height, i4, iArr2);
                    width = i6;
                }
                i2++;
                i = i4;
            }
        }
        bitmap.setPixels(iArr, 0, width, 0, 0, width, height);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m18966c(Ref.ObjectRef objectRef, View view) {
        Surface surface;
        if (view.getVisibility() != 0) {
            return;
        }
        if (!(view instanceof SurfaceView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    m18966c(objectRef, viewGroup.getChildAt(i));
                }
                return;
            }
            return;
        }
        SurfaceView surfaceView = (SurfaceView) view;
        SurfaceHolder holder = surfaceView.getHolder();
        if (holder == null || (surface = holder.getSurface()) == null || !surface.isValid() || surfaceView.getWidth() <= 0 || surfaceView.getHeight() <= 0) {
            return;
        }
        if (objectRef.element != 0) {
            if (surfaceView.getHeight() * surfaceView.getWidth() <= ((SurfaceView) objectRef.element).getHeight() * ((SurfaceView) objectRef.element).getWidth()) {
                return;
            }
        }
        objectRef.element = view;
    }
}
