package yads;

import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.view.ContextThemeWrapper;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qd3 extends AbstractC11270iw {

    /* JADX INFO: renamed from: a */
    public final ContextThemeWrapper f111378a;

    /* JADX INFO: renamed from: b */
    public RenderScript f111379b;

    public qd3(ContextThemeWrapper contextThemeWrapper) {
        this.f111378a = contextThemeWrapper;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m43747a(Bitmap bitmap, float f) {
        float f2;
        if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            RenderScript renderScriptCreateMultiContext = this.f111379b;
            if (renderScriptCreateMultiContext == null) {
                ContextThemeWrapper contextThemeWrapper = this.f111378a;
                renderScriptCreateMultiContext = RenderScript.createMultiContext(contextThemeWrapper, RenderScript.ContextType.NORMAL, 0, contextThemeWrapper.getApplicationInfo().targetSdkVersion);
                this.f111379b = renderScriptCreateMultiContext;
            }
            float f3 = 25.0f;
            if (f > 25.0f) {
                f2 = (f * 1.0f) / 25.0f;
            } else {
                f3 = f;
                f2 = 1.0f;
            }
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (f2 == 1.0f) {
                bitmap = bitmap.copy(config, false);
            } else {
                bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / f2), (int) (bitmap.getHeight() / f2), false);
                if (bitmap.getConfig() != config) {
                    Bitmap bitmapCopy = bitmap.copy(config, false);
                    bitmap.recycle();
                    bitmap = bitmapCopy;
                }
            }
            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreateMultiContext, bitmap);
            Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreateMultiContext, allocationCreateFromBitmap.getType());
            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreateMultiContext, Element.U8_4(renderScriptCreateMultiContext));
            scriptIntrinsicBlurCreate.setRadius(f3);
            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
            scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
            allocationCreateTyped.copyTo(bitmap);
            allocationCreateFromBitmap.destroy();
            allocationCreateTyped.destroy();
            scriptIntrinsicBlurCreate.destroy();
        }
        return bitmap;
    }

    /* JADX INFO: renamed from: a */
    public final void m43748a() {
        RenderScript renderScript = this.f111379b;
        if (renderScript != null) {
            renderScript.destroy();
        }
        this.f111379b = null;
    }

    /* JADX INFO: renamed from: b */
    public final Bitmap m43749b(Bitmap bitmap, float f) {
        if (bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
        RenderScript renderScriptCreateMultiContext = this.f111379b;
        if (renderScriptCreateMultiContext == null) {
            ContextThemeWrapper contextThemeWrapper = this.f111378a;
            renderScriptCreateMultiContext = RenderScript.createMultiContext(contextThemeWrapper, RenderScript.ContextType.NORMAL, 0, contextThemeWrapper.getApplicationInfo().targetSdkVersion);
            this.f111379b = renderScriptCreateMultiContext;
        }
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreateMultiContext, Element.A_8(renderScriptCreateMultiContext));
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreateMultiContext, bitmap);
        Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreateMultiContext, bitmapCreateBitmap);
        scriptIntrinsicBlurCreate.setRadius(f);
        scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
        scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
        allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
        allocationCreateFromBitmap2.destroy();
        allocationCreateFromBitmap.destroy();
        scriptIntrinsicBlurCreate.destroy();
        return bitmapCreateBitmap;
    }
}
