package yads;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.unity3d.services.UnityAdsConstants;
import java.util.Comparator;
import p000.k9w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r00 {

    /* JADX INFO: renamed from: c */
    public static final Comparator f111777c = new k9w();

    /* JADX INFO: renamed from: a */
    public final nf0 f111778a;

    /* JADX INFO: renamed from: b */
    public final int f111779b;

    public r00(SpannableStringBuilder spannableStringBuilder, Layout.Alignment alignment, float f, int i, float f2, int i2, boolean z, int i3, int i4) {
        this.f111778a = new nf0(spannableStringBuilder, alignment, null, null, f, 0, i, f2, i2, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, z, z ? i3 : -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f111779b = i4;
    }
}
