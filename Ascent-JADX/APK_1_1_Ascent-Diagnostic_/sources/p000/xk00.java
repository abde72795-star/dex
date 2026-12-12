package p000;

import android.os.Bundle;
import android.text.Spanned;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xk00 {

    /* JADX INFO: renamed from: a */
    public static final String f98033a;

    /* JADX INFO: renamed from: b */
    public static final String f98034b;

    /* JADX INFO: renamed from: c */
    public static final String f98035c;

    /* JADX INFO: renamed from: d */
    public static final String f98036d;

    /* JADX INFO: renamed from: e */
    public static final String f98037e;

    static {
        String str = jn20.f45493a;
        f98033a = CommonUrlParts.Values.FALSE_INTEGER;
        f98034b = "1";
        f98035c = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f98036d = "3";
        f98037e = "4";
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m39014a(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f98033a, spanned.getSpanStart(obj));
        bundle2.putInt(f98034b, spanned.getSpanEnd(obj));
        bundle2.putInt(f98035c, spanned.getSpanFlags(obj));
        bundle2.putInt(f98036d, i);
        if (bundle != null) {
            bundle2.putBundle(f98037e, bundle);
        }
        return bundle2;
    }
}
