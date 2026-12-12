package p000;

import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: f4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC8112f4 {
    /* JADX INFO: renamed from: i */
    public static /* synthetic */ BoringLayout m20193i(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, metrics, z, truncateAt, i2, true);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ EditorBoundsInfo.Builder m20195k() {
        return new EditorBoundsInfo.Builder();
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ OnBackInvokedCallback m20196l(Object obj) {
        return (OnBackInvokedCallback) obj;
    }

    /* JADX INFO: renamed from: q */
    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher m20201q(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }
}
