package p000;

import android.content.Context;
import android.content.res.TypedArray;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s12 {
    /* JADX INFO: renamed from: a */
    public static int m35050a(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{wsk.actionBarSize});
        int iRound = Math.round(typedArrayObtainStyledAttributes.getDimension(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        typedArrayObtainStyledAttributes.recycle();
        return Math.round(iRound / nh7.m30664a(context).f63314h);
    }

    /* JADX INFO: renamed from: b */
    public static int m35051b(Context context) {
        return m35052c(context) ? htk.automotive_layout_with_vertical_back_button_toolbar : htk.automotive_layout_with_horizontal_back_button_toolbar;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m35052c(Context context) {
        return context.getResources().getConfiguration().orientation == 2;
    }
}
