package p000;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yxj {

    /* JADX INFO: renamed from: a */
    public float f119437a;

    /* JADX INFO: renamed from: b */
    public float f119438b;

    /* JADX INFO: renamed from: c */
    public float f119439c;

    /* JADX INFO: renamed from: d */
    public float f119440d;

    /* JADX INFO: renamed from: e */
    public float f119441e;

    /* JADX INFO: renamed from: f */
    public float f119442f;

    /* JADX INFO: renamed from: g */
    public boolean f119443g;

    /* JADX INFO: renamed from: a */
    public static float m46366a(MotionEvent motionEvent, int i) {
        if (!a3t.f259e.m29802a()) {
            return motionEvent.getAxisValue(i);
        }
        float historicalAxisValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (int i2 = 0; i2 < motionEvent.getHistorySize(); i2++) {
            historicalAxisValue += motionEvent.getHistoricalAxisValue(i, 0, i2);
        }
        return motionEvent.getAxisValue(i) + historicalAxisValue;
    }

    /* JADX INFO: renamed from: b */
    public static MotionEvent.PointerCoords[] m46367b(MotionEvent motionEvent) {
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[motionEvent.getPointerCount()];
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i, pointerCoords);
            pointerCoordsArr[i] = pointerCoords;
        }
        return pointerCoordsArr;
    }

    /* JADX INFO: renamed from: c */
    public static MotionEvent.PointerProperties[] m46368c(MotionEvent motionEvent) {
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[motionEvent.getPointerCount()];
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            motionEvent.getPointerProperties(i, pointerProperties);
            pointerPropertiesArr[i] = pointerProperties;
        }
        return pointerPropertiesArr;
    }
}
