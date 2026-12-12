package com.inmobi.media;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collection;
import kotlin.Lazy;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;
import org.json.JSONException;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.od */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5690od {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f18798a;

    /* JADX INFO: renamed from: c */
    public float f18800c;

    /* JADX INFO: renamed from: d */
    public float f18801d;

    /* JADX INFO: renamed from: e */
    public float f18802e;

    /* JADX INFO: renamed from: f */
    public float f18803f;

    /* JADX INFO: renamed from: i */
    public float f18806i;

    /* JADX INFO: renamed from: j */
    public JSONArray f18807j;

    /* JADX INFO: renamed from: k */
    public MotionEvent f18808k;

    /* JADX INFO: renamed from: b */
    public final String f18799b = "od";

    /* JADX INFO: renamed from: l */
    public int f18809l = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: g */
    public int f18804g = -1;

    /* JADX INFO: renamed from: h */
    public int f18805h = -1;

    public C5690od(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f18798a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m11951a(MotionEvent motionEvent) {
        float y;
        float x;
        float f;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            motionEvent.toString();
            this.f18804g = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f18807j = new JSONArray();
            JSONArray jSONArray = new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getX())), Integer.valueOf(AbstractC5457g4.m11510c(motionEvent.getY()))}));
            JSONArray jSONArray2 = this.f18807j;
            if (jSONArray2 != null) {
                jSONArray2.put(jSONArray);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            motionEvent.toString();
            this.f18804g = -1;
            JSONArray jSONArray3 = this.f18807j;
            if (jSONArray3 == null || jSONArray3.length() <= 5) {
                return;
            }
            this.f18798a.m10531a(this);
            this.f18807j = new JSONArray();
            return;
        }
        float y2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                motionEvent.toString();
                this.f18804g = -1;
                this.f18805h = -1;
                return;
            }
            if (actionMasked != 5) {
                if (actionMasked != 6) {
                    return;
                }
                motionEvent.toString();
                this.f18805h = -1;
                if (this.f18806i > 30.0f) {
                    MotionEvent motionEvent2 = this.f18808k;
                    if (motionEvent2 != null) {
                        this.f18798a.m10551b(this, motionEvent2, motionEvent);
                    }
                    this.f18806i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                float x2 = motionEvent.getX() - motionEvent.getX(1);
                float y3 = motionEvent.getY() - motionEvent.getY(1);
                if (Math.abs(((int) Math.sqrt((y3 * y3) + (x2 * x2))) - this.f18809l) > 500) {
                    MotionEvent motionEvent3 = this.f18808k;
                    if (motionEvent3 != null) {
                        this.f18798a.m10532a(this, motionEvent3, motionEvent);
                    }
                    this.f18809l = Integer.MAX_VALUE;
                    return;
                }
                return;
            }
            motionEvent.toString();
            this.f18805h = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f18808k = MotionEvent.obtain(motionEvent);
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f18804g);
            int iFindPointerIndex2 = motionEvent.findPointerIndex(this.f18805h);
            if (iFindPointerIndex >= 0) {
                this.f18802e = motionEvent.getX(iFindPointerIndex);
                this.f18803f = motionEvent.getY(iFindPointerIndex);
            } else {
                Lazy lazy = AbstractC4600Ba.f15811a;
                int i = this.f18804g;
                int pointerCount = motionEvent.getPointerCount();
                StringBuilder sbM36353p = u3a.m36353p(i, "Index for mPtrID1=", " is ", iFindPointerIndex, " | Pointer count=");
                sbM36353p.append(pointerCount);
                AbstractC4600Ba.m10400a(new C5540j3(new IllegalArgumentException(sbM36353p.toString())));
            }
            if (iFindPointerIndex2 >= 0) {
                this.f18800c = motionEvent.getX(iFindPointerIndex2);
                this.f18801d = motionEvent.getY(iFindPointerIndex2);
            } else {
                Lazy lazy2 = AbstractC4600Ba.f15811a;
                int i2 = this.f18805h;
                int pointerCount2 = motionEvent.getPointerCount();
                StringBuilder sbM36353p2 = u3a.m36353p(i2, "Index for mPtrID2=", " is ", iFindPointerIndex2, " | Pointer count=");
                sbM36353p2.append(pointerCount2);
                AbstractC4600Ba.m10400a(new C5540j3(new IllegalArgumentException(sbM36353p2.toString())));
            }
            float f2 = this.f18802e - this.f18800c;
            float f3 = this.f18803f - this.f18801d;
            this.f18809l = (int) Math.sqrt((f3 * f3) + (f2 * f2));
            return;
        }
        JSONArray jSONArray4 = this.f18807j;
        int i3 = this.f18804g;
        if (i3 == -1 || this.f18805h == -1) {
            if (i3 == -1 || jSONArray4 == null || jSONArray4.length() <= 0 || jSONArray4.length() >= 50) {
                return;
            }
            try {
                int iM11510c = AbstractC5457g4.m11510c(motionEvent.getX());
                int iM11510c2 = AbstractC5457g4.m11510c(motionEvent.getY());
                JSONArray jSONArray5 = jSONArray4.getJSONArray(jSONArray4.length() - 1);
                JSONArray jSONArray6 = new JSONArray((Collection) CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(iM11510c), Integer.valueOf(iM11510c2)}));
                float f4 = jSONArray5.getInt(0) - jSONArray6.getInt(0);
                float f5 = jSONArray5.getInt(1) - jSONArray6.getInt(1);
                if (((int) Math.sqrt((f5 * f5) + (f4 * f4))) > 100) {
                    jSONArray4.put(jSONArray6);
                    return;
                }
                return;
            } catch (JSONException unused) {
                return;
            }
        }
        int iFindPointerIndex3 = motionEvent.findPointerIndex(i3);
        int iFindPointerIndex4 = motionEvent.findPointerIndex(this.f18805h);
        if (iFindPointerIndex3 >= 0) {
            x = motionEvent.getX(iFindPointerIndex3);
            y = motionEvent.getY(iFindPointerIndex3);
        } else {
            Lazy lazy3 = AbstractC4600Ba.f15811a;
            int i4 = this.f18804g;
            int pointerCount3 = motionEvent.getPointerCount();
            StringBuilder sbM36353p3 = u3a.m36353p(i4, "Index for mPtrID1=", " is ", iFindPointerIndex3, " | Pointer count=");
            sbM36353p3.append(pointerCount3);
            AbstractC4600Ba.m10400a(new C5540j3(new IllegalArgumentException(sbM36353p3.toString())));
            y = 0.0f;
            x = 0.0f;
        }
        if (iFindPointerIndex4 >= 0) {
            float x3 = motionEvent.getX(iFindPointerIndex4);
            y2 = motionEvent.getY(iFindPointerIndex4);
            f = x3;
        } else {
            Lazy lazy4 = AbstractC4600Ba.f15811a;
            int i5 = this.f18805h;
            int pointerCount4 = motionEvent.getPointerCount();
            StringBuilder sbM36353p4 = u3a.m36353p(i5, "Index for mPtrID1=", " is ", iFindPointerIndex4, " | Pointer count=");
            sbM36353p4.append(pointerCount4);
            AbstractC4600Ba.m10400a(new C5540j3(new IllegalArgumentException(sbM36353p4.toString())));
            f = 0.0f;
        }
        float degrees = ((float) Math.toDegrees(((float) Math.atan2(this.f18801d - this.f18803f, this.f18800c - this.f18802e)) - ((float) Math.atan2(y2 - y, f - x)))) % 360.0f;
        if (degrees < -180.0f) {
            degrees += 360.0f;
        }
        if (degrees > 180.0f) {
            degrees -= 360.0f;
        }
        this.f18806i = Math.abs(degrees);
    }
}
