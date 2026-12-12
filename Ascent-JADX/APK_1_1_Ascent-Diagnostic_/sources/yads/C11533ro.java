package yads;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.ro */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11533ro {
    /* JADX INFO: renamed from: a */
    public static String m44144a(RectF rectF, qt2 qt2Var) {
        C11687wo c11687wo;
        k85 k85Var;
        float fWidth;
        int i;
        s85 s85Var = qt2Var.f111634e;
        if (s85Var == null || (c11687wo = s85Var.f112539e) == null || (k85Var = s85Var.f112540f) == null) {
            return null;
        }
        float fWidth2 = rectF.width();
        float fHeight = rectF.height();
        float f = qt2Var.f111630a;
        float f2 = qt2Var.f111631b;
        float f3 = k85Var.f107305c;
        float f4 = k85Var.f107306d;
        if (fWidth2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fHeight == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return null;
        }
        if (rectF.width() / rectF.height() > k85Var.f107305c / k85Var.f107306d) {
            fWidth = rectF.height();
            i = k85Var.f107306d;
        } else {
            fWidth = rectF.width();
            i = k85Var.f107305c;
        }
        if (fWidth / i <= 1.0f) {
            if (fWidth2 / fHeight > f3 / f4) {
                if (Intrinsics.areEqual(c11687wo.f115269b, c11687wo.f115270c)) {
                    return c11687wo.f115269b;
                }
                return null;
            }
            if (Intrinsics.areEqual(c11687wo.f115268a, c11687wo.f115271d)) {
                return c11687wo.f115268a;
            }
            return null;
        }
        if (fWidth2 / fHeight > f / f2) {
            if (Intrinsics.areEqual(c11687wo.f115269b, c11687wo.f115270c)) {
                return c11687wo.f115269b;
            }
            return null;
        }
        if (Intrinsics.areEqual(c11687wo.f115268a, c11687wo.f115271d)) {
            return c11687wo.f115268a;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m44145a(qt2 qt2Var) {
        C11687wo c11687wo;
        String str;
        String str2;
        s85 s85Var = qt2Var.f111634e;
        if (s85Var == null || (c11687wo = s85Var.f112539e) == null) {
            return false;
        }
        String str3 = c11687wo.f115271d;
        boolean z = (str3 == null || (str2 = c11687wo.f115268a) == null || !Intrinsics.areEqual(str3, str2)) ? false : true;
        String str4 = c11687wo.f115270c;
        return z || (str4 != null && (str = c11687wo.f115269b) != null && Intrinsics.areEqual(str4, str));
    }
}
