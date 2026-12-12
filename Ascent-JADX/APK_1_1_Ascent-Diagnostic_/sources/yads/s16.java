package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.widget.ImageView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.dtk;
import p000.wzt;
import p000.xbw;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class s16 {
    /* JADX INFO: renamed from: a */
    public static final View m44231a(View view, ViewGroup viewGroup, w94 w94Var, int[] iArr) {
        Object tag = view.getTag(dtk.save_overlay_view);
        View view2 = tag instanceof View ? (View) tag : null;
        if (view2 != null) {
            return view2;
        }
        ImageView imageView = new ImageView(view.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        m44235c(imageView, view);
        imageView.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
        imageView.layout(0, 0, view.getWidth(), view.getHeight());
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        imageView.offsetLeftAndRight(iArr[0] - iArr2[0]);
        imageView.offsetTopAndBottom(iArr[1] - iArr2[1]);
        view.setTag(dtk.save_overlay_view, imageView);
        ViewGroupOverlay overlay = viewGroup.getOverlay();
        view.setVisibility(4);
        overlay.add(imageView);
        w94Var.addListener(new q16(view, overlay, imageView));
        xbw xbwVar = new xbw();
        xbwVar.f97379c = imageView;
        xbwVar.f97380d = view;
        m44233a(view, xbwVar);
        if (imageView.isAttachedToWindow()) {
            imageView.addOnAttachStateChangeListener(new p16(imageView, view));
            return imageView;
        }
        m44233a(view, (Function0) null);
        return imageView;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44232a(ImageView imageView, View view) {
        m44235c(imageView, view);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44233a(View view, Function0 function0) {
        if (view instanceof dc1) {
            ((dc1) view).setImageChangeCallback(function0);
        } else {
            if (!(view instanceof ViewGroup)) {
                return;
            }
            Iterator it = xzt.m39337b((ViewGroup) view).iterator();
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    return;
                } else {
                    m44233a((View) wztVar.next(), function0);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m44234b(ImageView imageView, View view) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        view.draw(canvas);
        imageView.setImageBitmap(bitmapCreateBitmap);
        n31 n31Var = view instanceof n31 ? (n31) view : null;
        if (n31Var == null || n31Var.mo39653i() == null) {
            return;
        }
        imageView.setClipToOutline(view.getClipToOutline());
        imageView.setOutlineProvider(view.getOutlineProvider());
    }

    /* JADX INFO: renamed from: c */
    public static final void m44235c(ImageView imageView, View view) {
        Bitmap bitmap;
        if (!(view instanceof n31)) {
            ImageView imageView2 = view instanceof ImageView ? (ImageView) view : null;
            Drawable drawable = imageView2 != null ? imageView2.getDrawable() : null;
            BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
            if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                imageView.setImageBitmap(bitmap);
                return;
            }
        }
        if (h36.m41275a(view)) {
            m44234b(imageView, view);
        } else if (!h36.m41275a(view) || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new r16(imageView, view));
        } else {
            m44234b(imageView, view);
        }
    }
}
