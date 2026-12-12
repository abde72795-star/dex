package p000;

import android.graphics.Paint;
import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xuj {

    /* JADX INFO: renamed from: a */
    public static final xuj f98989a = new xuj();

    /* JADX INFO: renamed from: a */
    public static wuj m39249a(xuj xujVar, int i, float f, Function1 function1, int i2) {
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        String str = (i2 & 4) != 0 ? null : "CC";
        boolean z = (i2 & 8) == 0;
        xujVar.getClass();
        wuj wujVar = new wuj();
        wujVar.f95909a = str;
        wujVar.f95910b = z;
        Path path = new Path();
        function1.invoke(path);
        wujVar.f95911c = path;
        Paint paint = new Paint(1);
        paint.setColor(i);
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        } else {
            paint.setStyle(Paint.Style.FILL);
        }
        wujVar.f95912d = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(i);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(8.5f);
        paint2.setFakeBoldText(true);
        wujVar.f95913e = paint2;
        return wujVar;
    }

    /* JADX INFO: renamed from: b */
    public final wuj m39250b(int i) {
        return m39249a(this, i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new uuj((byte) 16), 14);
    }

    /* JADX INFO: renamed from: c */
    public final wuj m39251c(int i) {
        return m39249a(this, i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new uuj((byte) 11), 14);
    }
}
