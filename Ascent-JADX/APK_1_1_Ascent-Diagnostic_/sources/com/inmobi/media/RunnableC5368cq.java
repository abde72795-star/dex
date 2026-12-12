package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.cq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5368cq implements Runnable {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f17983a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f17984b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f17985c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final WeakReference f17986d;

    public RunnableC5368cq(AbstractC5479gq abstractC5479gq, AtomicBoolean atomicBoolean) {
        this.f17983a = atomicBoolean;
        this.f17986d = new WeakReference(abstractC5479gq);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0180  */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.f17983a.get()) {
            return;
        }
        AbstractC5479gq abstractC5479gq = (AbstractC5479gq) this.f17986d.get();
        if (abstractC5479gq != null) {
            abstractC5479gq.f18234j = false;
            for (Map.Entry entry : abstractC5479gq.f18225a.entrySet()) {
                View view = (View) entry.getKey();
                C5423eq c5423eq = (C5423eq) entry.getValue();
                int i = c5423eq.f18107a;
                View view2 = c5423eq.f18109c;
                byte b = abstractC5479gq.f18227c;
                boolean z = true;
                if (b == 1) {
                    C5017Q7 c5017q7 = C5100T7.f17235k;
                    if (c5017q7.m10974b(view2, view, i) && c5017q7.m10973a(view, view, i)) {
                        this.f17984b.add(view);
                    } else {
                        this.f17985c.add(view);
                    }
                } else if (b == 2) {
                    C5017Q7 c5017q8 = C5100T7.f17235k;
                    boolean zM10974b = c5017q8.m10974b(view2, view, i);
                    boolean zM10973a = c5017q8.m10973a(view, view, i);
                    if (!(view instanceof GestureDetectorOnGestureListenerC4693Ej)) {
                        z = false;
                        break;
                    }
                    Rect rect = new Rect();
                    if (!view.getGlobalVisibleRect(rect)) {
                        z = false;
                        break;
                    }
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) view;
                    int[] iArr = new int[2];
                    gestureDetectorOnGestureListenerC4693Ej.getLocationInWindow(iArr);
                    int[] viewableFrameArray = gestureDetectorOnGestureListenerC4693Ej.getViewableFrameArray();
                    int i2 = iArr[0] + (viewableFrameArray != null ? viewableFrameArray[0] : 0);
                    int i3 = iArr[1] + (viewableFrameArray != null ? viewableFrameArray[1] : 0);
                    if (!rect.intersect(new Rect(i2, i3, i2 + (viewableFrameArray != null ? viewableFrameArray[2] : 0), (viewableFrameArray != null ? viewableFrameArray[3] : 0) + i3))) {
                        z = false;
                        break;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(gestureDetectorOnGestureListenerC4693Ej.getWidth(), gestureDetectorOnGestureListenerC4693Ej.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.drawBitmap(bitmapCreateBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint());
                    gestureDetectorOnGestureListenerC4693Ej.draw(canvas);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, AbstractC5457g4.m11509b(gestureDetectorOnGestureListenerC4693Ej.getWidth() / AbstractC5571k6.m11728b()), AbstractC5457g4.m11509b(gestureDetectorOnGestureListenerC4693Ej.getHeight() / AbstractC5571k6.m11728b()), true);
                    int[] viewableFrameArray2 = gestureDetectorOnGestureListenerC4693Ej.getViewableFrameArray();
                    int iMin = Math.min(bitmapCreateScaledBitmap.getWidth(), viewableFrameArray2 != null ? viewableFrameArray2[0] : 0);
                    int iMin2 = Math.min(bitmapCreateScaledBitmap.getHeight(), viewableFrameArray2 != null ? viewableFrameArray2[1] : 0);
                    int iMin3 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[2] : 0, bitmapCreateScaledBitmap.getWidth() - iMin);
                    int iMin4 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[3] : 0, bitmapCreateScaledBitmap.getHeight() - iMin2);
                    Bitmap bitmapCreateBitmap2 = (iMin3 <= 0 || iMin4 <= 0) ? null : Bitmap.createBitmap(bitmapCreateScaledBitmap, iMin, iMin2, iMin3, iMin4);
                    if (bitmapCreateBitmap2 == null) {
                        z = false;
                        break;
                    }
                    int height = bitmapCreateBitmap2.getHeight() * bitmapCreateBitmap2.getWidth();
                    int[] iArr2 = new int[height];
                    bitmapCreateBitmap2.getPixels(iArr2, 0, bitmapCreateBitmap2.getWidth(), 0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= height) {
                            z = false;
                            break;
                        }
                        int i6 = iArr2[i4];
                        if (i6 > -16777216 && i6 < 0 && (i5 = i5 + 1) >= gestureDetectorOnGestureListenerC4693Ej.getMinimumPixelsPainted()) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (zM10974b && zM10973a && z) {
                        this.f17984b.add(view);
                    } else {
                        this.f17985c.add(view);
                    }
                } else {
                    C5017Q7 c5017q9 = C5100T7.f17235k;
                    if (c5017q9.m10974b(view2, view, i) && c5017q9.m10973a(view, view, i)) {
                        this.f17984b.add(view);
                    } else {
                        this.f17985c.add(view);
                    }
                }
            }
        }
        InterfaceC5395dq interfaceC5395dq = abstractC5479gq != null ? abstractC5479gq.f18232h : null;
        if (interfaceC5395dq != null) {
            interfaceC5395dq.mo11071a(this.f17984b, this.f17985c);
        }
        this.f17984b.clear();
        this.f17985c.clear();
        if (abstractC5479gq != null) {
            abstractC5479gq.mo10943d();
        }
    }
}
