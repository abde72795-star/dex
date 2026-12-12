package com.inmobi.media;

import android.app.Activity;
import com.inmobi.media.AbstractC4730G0;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.G0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4730G0 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f16244a;

    /* JADX INFO: renamed from: b */
    public static C4618C0 f16245b;

    /* JADX INFO: renamed from: c */
    public static final Lazy f16246c;

    /* JADX INFO: renamed from: d */
    public static final C4646D0 f16247d = new C4646D0();

    /* JADX INFO: renamed from: e */
    public static CoroutineScope f16248e;

    /* JADX INFO: renamed from: f */
    public static CoroutineScope f16249f;

    static {
        final byte b = 0;
        f16244a = LazyKt.lazy(new Function0() { // from class: lda
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return AbstractC4730G0.m10651a();
                    default:
                        return AbstractC4730G0.m10654b();
                }
            }
        });
        final byte b2 = 1;
        f16246c = LazyKt.lazy(new Function0() { // from class: lda
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return AbstractC4730G0.m10651a();
                    default:
                        return AbstractC4730G0.m10654b();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final C4814J0 m10651a() {
        return new C4814J0(AbstractC5102T9.m11104b());
    }

    /* JADX INFO: renamed from: a */
    public static void m10652a(Activity activity, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, boolean z, JSONObject jSONObject, C5696oj c5696oj) {
        gestureDetectorOnGestureListenerC4693Ej.getAdQualityManager().m10854a(activity, str, z, jSONObject, c5696oj);
        C4618C0 c4618c0 = f16245b;
        if (c4618c0 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("executor");
            throw null;
        }
        c4618c0.f15869c.put(str, new WeakReference(c5696oj));
        String creativeID = gestureDetectorOnGestureListenerC4693Ej.getCreativeID();
        if (creativeID.length() > 0) {
            AdConfig adConfig = (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);
            Lazy lazy = f16246c;
            if (((CopyOnWriteArrayList) lazy.getValue()).size() < adConfig.getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) lazy.getValue()).add(creativeID);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10653a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2, String str, boolean z, JSONObject jSONObject, C5696oj c5696oj) {
        gestureDetectorOnGestureListenerC4693Ej2.getAdQualityManager().m10858a(gestureDetectorOnGestureListenerC4693Ej, str, z, jSONObject, c5696oj);
        C4618C0 c4618c0 = f16245b;
        if (c4618c0 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("executor");
            throw null;
        }
        c4618c0.f15869c.put(str, new WeakReference(c5696oj));
        String creativeID = gestureDetectorOnGestureListenerC4693Ej2.getCreativeID();
        if (creativeID.length() > 0) {
            AdConfig adConfig = (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);
            Lazy lazy = f16246c;
            if (((CopyOnWriteArrayList) lazy.getValue()).size() < adConfig.getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) lazy.getValue()).add(creativeID);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArrayList m10654b() {
        return new CopyOnWriteArrayList();
    }
}
