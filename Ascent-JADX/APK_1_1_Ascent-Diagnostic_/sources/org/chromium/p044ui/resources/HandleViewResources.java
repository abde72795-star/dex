package org.chromium.p044ui.resources;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import p000.ptk;
import p000.xo5;
import p000.xs0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class HandleViewResources {

    /* JADX INFO: renamed from: a */
    public static final int[] f69089a = {R.attr.textSelectHandleLeft};

    /* JADX INFO: renamed from: b */
    public static final int[] f69090b = {R.attr.textSelectHandle};

    /* JADX INFO: renamed from: c */
    public static final int[] f69091c = {R.attr.textSelectHandleRight};

    /* JADX INFO: renamed from: a */
    public static Bitmap m32193a(Context context, int[] iArr) {
        Bitmap bitmapDecodeResource;
        if (context == null) {
            context = xo5.f98446a;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, ptk.ThemeOverlay_UI_SelectionHandle);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(iArr);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(typedArrayObtainStyledAttributes.getIndex(0), 0);
        Resources resources = typedArrayObtainStyledAttributes.getResources();
        typedArrayObtainStyledAttributes.recycle();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = false;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        options.inPreferredConfig = config;
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(resources, resourceId, options);
        if (bitmapDecodeResource2 != null) {
            return bitmapDecodeResource2;
        }
        if (resources != contextThemeWrapper.getResources() && (bitmapDecodeResource = BitmapFactory.decodeResource(contextThemeWrapper.getResources(), resourceId, options)) != null) {
            return bitmapDecodeResource;
        }
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(iArr);
        Drawable drawable = typedArrayObtainStyledAttributes2.getDrawable(0);
        if (drawable == null) {
            try {
                drawable = xs0.m39175a(contextThemeWrapper.getResources(), typedArrayObtainStyledAttributes2.getResourceId(0, 0), 0);
            } catch (Resources.NotFoundException unused) {
            }
        }
        typedArrayObtainStyledAttributes2.recycle();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static Bitmap getCenterHandleBitmap(Context context) {
        return m32193a(context, f69090b);
    }

    public static float getHandleHorizontalPaddingRatio() {
        return 0.25f;
    }

    public static Bitmap getLeftHandleBitmap(Context context) {
        return m32193a(context, f69089a);
    }

    public static Bitmap getRightHandleBitmap(Context context) {
        return m32193a(context, f69091c);
    }
}
