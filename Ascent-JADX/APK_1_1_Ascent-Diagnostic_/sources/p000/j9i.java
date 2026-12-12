package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j9i {
    /* JADX INFO: renamed from: a */
    public static zxk m26109a(u1k u1kVar, boolean z) {
        float[] fArr = u1kVar.f87871c;
        float fMin = fArr[0];
        float fMin2 = fArr[1];
        float fMax = fMin2;
        float fMax2 = fMin;
        for (int i = 1; i < 4; i++) {
            int i2 = i * 2;
            fMin = Math.min(fMin, fArr[i2]);
            fMax2 = Math.max(fMax2, fArr[i2]);
            int i3 = i2 + 1;
            fMin2 = Math.min(fMin2, fArr[i3]);
            fMax = Math.max(fMax, fArr[i3]);
        }
        float degrees = (float) Math.toDegrees(Math.atan2(fArr[3] - fArr[1], fArr[2] - fArr[0]));
        Rect rect = new Rect((int) Math.floor(fMin), (int) Math.floor(fMin2), (int) Math.ceil(fMax2), (int) Math.ceil(fMax));
        if (z && Math.abs(Math.abs(degrees) - 90.0f) < 20.0f) {
            return new zxk(u1kVar.f87869a, rect, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, u1kVar.f87870b, new Point[]{new Point(rect.left, rect.top), new Point(rect.right, rect.top), new Point(rect.right, rect.bottom), new Point(rect.left, rect.bottom)});
        }
        String str = u1kVar.f87869a;
        float f = u1kVar.f87870b;
        Point[] pointArr = new Point[4];
        for (int i4 = 0; i4 < 4; i4++) {
            int i5 = i4 * 2;
            pointArr[i4] = new Point(Math.round(fArr[i5]), Math.round(fArr[i5 + 1]));
        }
        return new zxk(str, rect, degrees, f, pointArr);
    }

    /* JADX INFO: renamed from: b */
    public final n9i m26110b(Context context) {
        n9i n9iVar;
        n9i n9iVar2 = n9i.f62869m;
        if (n9iVar2 != null) {
            return n9iVar2;
        }
        synchronized (this) {
            n9iVar = n9i.f62869m;
            if (n9iVar == null) {
                n9iVar = new n9i(context);
                n9i.f62869m = n9iVar;
            }
        }
        return n9iVar;
    }
}
