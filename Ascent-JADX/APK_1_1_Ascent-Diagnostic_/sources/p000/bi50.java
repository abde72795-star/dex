package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.google.android.gms.ads.internal.zzl;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bi50 extends nqy {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ bp50 f6515b;

    public /* synthetic */ bi50(bp50 bp50Var) {
        this.f6515b = bp50Var;
    }

    @Override // p000.nqy
    /* JADX INFO: renamed from: a */
    public final void mo2887a() {
        BitmapDrawable bitmapDrawable;
        sdz sdzVar = fr60.f30317A.f30338u;
        bp50 bp50Var = this.f6515b;
        Bitmap bitmap = (Bitmap) sdzVar.f82772a.get(Integer.valueOf(bp50Var.f7063e.f13568q.f13602h));
        if (bitmap != null) {
            zzl zzlVar = bp50Var.f7063e.f13568q;
            boolean z = zzlVar.f13600f;
            float f = zzlVar.f13601g;
            Activity activity = bp50Var.f7062d;
            if (!z || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 25.0f) {
                bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
            } else {
                try {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), bitmap.getHeight(), false);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap);
                    RenderScript renderScriptCreate = RenderScript.create(activity);
                    ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                    Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                    Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                    scriptIntrinsicBlurCreate.setRadius(f);
                    scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                    scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                    allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                    bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
                } catch (RuntimeException unused) {
                    bitmapDrawable = new BitmapDrawable(activity.getResources(), bitmap);
                }
            }
            y920 y920Var = nm60.f63747l;
            xb50 xb50Var = new xb50();
            xb50Var.f97357c = this;
            xb50Var.f97358d = bitmapDrawable;
            y920Var.post(xb50Var);
        }
    }
}
