package p000;

import android.content.Context;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ycr {

    /* JADX INFO: renamed from: a */
    public final TextPaint f117782a = new TextPaint(1);

    /* JADX INFO: renamed from: b */
    public final wcr f117783b;

    /* JADX INFO: renamed from: c */
    public float f117784c;

    /* JADX INFO: renamed from: d */
    public boolean f117785d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f117786e;

    /* JADX INFO: renamed from: f */
    public bar f117787f;

    public ycr(xcr xcrVar) {
        wcr wcrVar = new wcr();
        wcrVar.f94423a = this;
        this.f117783b = wcrVar;
        this.f117785d = true;
        this.f117786e = new WeakReference(null);
        this.f117786e = new WeakReference(xcrVar);
    }

    /* JADX INFO: renamed from: a */
    public final float m45872a(String str) {
        if (!this.f117785d) {
            return this.f117784c;
        }
        TextPaint textPaint = this.f117782a;
        this.f117784c = str == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : textPaint.measureText((CharSequence) str, 0, str.length());
        if (str != null) {
            float f = textPaint.getFontMetrics().ascent;
        }
        this.f117785d = false;
        return this.f117784c;
    }

    /* JADX INFO: renamed from: b */
    public final void m45873b(bar barVar, Context context) {
        if (this.f117787f != barVar) {
            this.f117787f = barVar;
            WeakReference weakReference = this.f117786e;
            if (barVar != null) {
                TextPaint textPaint = this.f117782a;
                wcr wcrVar = this.f117783b;
                barVar.m2643e(context, textPaint, wcrVar);
                xcr xcrVar = (xcr) weakReference.get();
                if (xcrVar != null) {
                    textPaint.drawableState = xcrVar.getState();
                }
                barVar.m2642d(context, textPaint, wcrVar);
                this.f117785d = true;
            }
            xcr xcrVar2 = (xcr) weakReference.get();
            if (xcrVar2 != null) {
                xcrVar2.mo33789a();
                xcrVar2.onStateChange(xcrVar2.getState());
            }
        }
    }
}
