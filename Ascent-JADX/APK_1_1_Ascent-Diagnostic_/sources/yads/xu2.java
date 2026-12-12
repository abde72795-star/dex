package yads;

import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xu2 {

    /* JADX INFO: renamed from: e */
    public static final List f116092e = CollectionsKt.listOf((Object[]) new dq4[]{dq4.DSP_IMPRESSION_TRACKING_START, dq4.IMPRESSION_TRACKING_START});

    /* JADX INFO: renamed from: f */
    public static final List f116093f = CollectionsKt.listOf((Object[]) new dq4[]{dq4.DSP_IMPRESSION_TRACKING_SUCCESS, dq4.IMPRESSION_TRACKING_SUCCESS});

    /* JADX INFO: renamed from: a */
    public final yu2 f116094a;

    /* JADX INFO: renamed from: b */
    public final Map f116095b = MapsKt.mapOf(TuplesKt.m27355to("failure_tracked", Boolean.FALSE));

    /* JADX INFO: renamed from: c */
    public boolean f116096c;

    /* JADX INFO: renamed from: d */
    public boolean f116097d;

    public xu2(yu2 yu2Var) {
        this.f116094a = yu2Var;
    }
}
