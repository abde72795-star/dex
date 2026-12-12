package com.inmobi.media;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import org.json.JSONObject;
import p000.rhh;

/* JADX INFO: renamed from: com.inmobi.media.O6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4960O6 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f16875a = LazyKt.lazy(new rhh());

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m10877a() {
        return CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("O6", false))));
    }

    /* JADX INFO: renamed from: a */
    public static void m10878a(C4708F6 c4708f6, String str, int i, int i2, long j, C4920Mm c4920Mm, C4904M6 c4904m6, boolean z) throws InterruptedException {
        long j2;
        if (AbstractC5080Sf.m11089a() != null || !AbstractC5641mk.f18637d.get()) {
            c4904m6.getClass();
            BuildersKt__BuildersKt.runBlocking$default(null, new C4792I6(c4708f6, false, c4904m6, null), 1, null);
            c4904m6.m10842a(System.currentTimeMillis());
            if (c4904m6.f16720d != null) {
                ArrayList arrayList = c4708f6.f16194a;
                Integer num = AbstractC5671nm.f18749c;
                if (num != null && arrayList.contains(Integer.valueOf(num.intValue()))) {
                    AbstractC5671nm.f18749c = null;
                }
            }
            c4904m6.f16722f.set(false);
            return;
        }
        if (str != null) {
            int i3 = i - i2;
            HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to(HandleInvocationsFromAdViewer.KEY_PAYLOAD, c4708f6.f16195b));
            JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
            if (jSONObjectM12282b != null) {
                mapHashMapOf.put("consentObject", jSONObjectM12282b.toString());
            }
            AbstractC4888Li.m10812a(mapHashMapOf);
            C4913Mf c4913Mf = new C4913Mf(str, i3 > 0 ? MapsKt.mapOf(TuplesKt.m27355to("X-im-retry-count", String.valueOf(i3))) : null, null, new C4597B7(mapHashMapOf, 0), null, 52);
            if (z) {
                long jPow = i2 != i ? ((long) Math.pow(2.0d, i3)) * j : 0L;
                j2 = jPow;
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) f16875a.getValue(), null, null, new C4932N6(j2, c4913Mf, i2, c4708f6, str, i, j, c4920Mm, c4904m6, z, null), 3, null);
            } else {
                if (i2 != i) {
                    j2 = j;
                }
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) f16875a.getValue(), null, null, new C4932N6(j2, c4913Mf, i2, c4708f6, str, i, j, c4920Mm, c4904m6, z, null), 3, null);
            }
            j2 = jPow;
            BuildersKt__Builders_commonKt.launch$default((CoroutineScope) f16875a.getValue(), null, null, new C4932N6(j2, c4913Mf, i2, c4708f6, str, i, j, c4920Mm, c4904m6, z, null), 3, null);
        }
    }
}
