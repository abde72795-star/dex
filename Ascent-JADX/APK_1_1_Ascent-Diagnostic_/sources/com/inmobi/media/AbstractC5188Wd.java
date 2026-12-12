package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.Wd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5188Wd {
    /* JADX INFO: renamed from: a */
    public static final List m11222a(C5639mi c5639mi) {
        return CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(c5639mi.f18631b, (short) 0), TuplesKt.m27355to(c5639mi.f18630a.getTitleView(), (short) 3), TuplesKt.m27355to(c5639mi.f18630a.getDescriptionView(), (short) 4), TuplesKt.m27355to(c5639mi.f18630a.getIconView(), (short) 5), TuplesKt.m27355to(c5639mi.f18630a.getCtaView(), (short) 6), TuplesKt.m27355to(c5639mi.f18632c, (short) 7), TuplesKt.m27355to(c5639mi.f18630a.getRatingView(), (short) 8), TuplesKt.m27355to(c5639mi.f18630a.getAdvertiserView(), (short) 9)});
    }

    /* JADX INFO: renamed from: a */
    public static final void m11223a(C5639mi c5639mi, InterfaceC5238Y9 interfaceC5238Y9) {
        if (interfaceC5238Y9 == null) {
            return;
        }
        List<Pair> listM11222a = m11222a(c5639mi);
        ViewGroup parentView = c5639mi.f18630a.getParentView();
        JSONArray jSONArray = new JSONArray();
        for (Pair pair : listM11222a) {
            View view = (View) pair.component1();
            short sShortValue = ((Number) pair.component2()).shortValue();
            if (view != null) {
                boolean z = view.getVisibility() == 0;
                jSONArray.put(((int) sShortValue) + " - " + z + " " + AbstractC4839Jp.m10766a(view, parentView));
            }
        }
        ((C5265Z9) interfaceC5238Y9).m11350a("NativeRenderedState", jSONArray.toString());
    }
}
