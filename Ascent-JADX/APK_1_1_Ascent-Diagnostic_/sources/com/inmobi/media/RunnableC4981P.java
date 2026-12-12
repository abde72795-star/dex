package com.inmobi.media;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.P */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC4981P implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5147V f16927a;

    public RunnableC4981P(C5147V c5147v) {
        this.f16927a = c5147v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float fHeight;
        C5432f7 c5432f7;
        C4925N c4925nM11176a = C5147V.m11176a(this.f16927a);
        C5147V c5147v = this.f16927a;
        c5147v.getClass();
        ArrayList arrayList = null;
        if (c4925nM11176a == null) {
            c5432f7 = new C5432f7(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
        } else {
            RectF rectF = c4925nM11176a.f16795a;
            if (rectF.isEmpty()) {
                c5432f7 = new C5432f7(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
            } else {
                float measuredHeight = c5147v.f17377a.getMeasuredHeight() * c5147v.f17377a.getMeasuredWidth();
                if (measuredHeight <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c5432f7 = new C5432f7(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
                } else {
                    ArrayList<RectF> arrayList2 = new ArrayList();
                    int[] iArr = new int[2];
                    c5147v.f17377a.getLocationInWindow(iArr);
                    Pair pair = new Pair(Float.valueOf(iArr[0]), Float.valueOf(iArr[1]));
                    float fFloatValue = ((Number) pair.component1()).floatValue();
                    float fFloatValue2 = ((Number) pair.component2()).floatValue();
                    for (RectF rectF2 : c4925nM11176a.f16796b) {
                        arrayList2.add(new RectF(rectF2.left - fFloatValue, rectF2.top - fFloatValue2, rectF2.right - fFloatValue, rectF2.bottom - fFloatValue2));
                    }
                    ArrayList<RectF> arrayList3 = c4925nM11176a.f16796b;
                    if (arrayList3.isEmpty()) {
                        fHeight = 0.0f;
                    } else {
                        fHeight = 0.0f;
                        for (RectF rectF3 : arrayList3) {
                            fHeight += rectF3.height() * rectF3.width();
                        }
                    }
                    float fMin = Math.min(fHeight, measuredHeight);
                    RectF rectF4 = new RectF(rectF);
                    float fWidth = rectF4.width();
                    float fHeight2 = rectF4.height();
                    float fM11496a = AbstractC5457g4.m11496a(Math.min((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((fWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fHeight2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fWidth * fHeight2)) - fMin) / measuredHeight) * 100.0f, 100.0f));
                    C5460g7 c5460g7 = new C5460g7(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, AbstractC5457g4.m11496a(rectF.left / AbstractC5571k6.m11728b())), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, AbstractC5457g4.m11496a(rectF.top / AbstractC5571k6.m11728b())), Math.max(0, AbstractC5457g4.m11509b(rectF.width() / AbstractC5571k6.m11728b())), Math.max(0, AbstractC5457g4.m11509b(rectF.height() / AbstractC5571k6.m11728b())));
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                        for (RectF rectF5 : arrayList2) {
                            arrayList4.add(new C5460g7(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, AbstractC5457g4.m11496a(rectF5.left / AbstractC5571k6.m11728b())), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, AbstractC5457g4.m11496a(rectF5.top / AbstractC5571k6.m11728b())), Math.max(0, AbstractC5457g4.m11509b(rectF5.width() / AbstractC5571k6.m11728b())), Math.max(0, AbstractC5457g4.m11509b(AbstractC5457g4.m11509b(rectF5.height()) / AbstractC5571k6.m11728b()))));
                        }
                        arrayList = new ArrayList(CollectionsKt.sortedWith(arrayList4, new C5009Q()));
                    }
                    c5432f7 = new C5432f7(fM11496a, c5460g7, arrayList);
                }
            }
        }
        C5147V c5147v2 = this.f16927a;
        if (Intrinsics.areEqual(c5432f7, c5147v2.f17384h)) {
            return;
        }
        ((C5780rj) c5147v2.f17380d).m12061a(c5432f7);
        c5147v2.f17384h = c5432f7;
    }
}
