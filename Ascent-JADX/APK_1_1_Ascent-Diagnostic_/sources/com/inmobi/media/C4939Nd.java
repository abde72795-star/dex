package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Nd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4939Nd {

    /* JADX INFO: renamed from: a */
    public final C4911Md f16847a;

    /* JADX INFO: renamed from: b */
    public final C4883Ld f16848b;

    public C4939Nd(C5924wn c5924wn, C5370d0 c5370d0, C5248Yj c5248Yj) {
        String str;
        String str2;
        ArrayList arrayList = null;
        if (c5924wn != null) {
            str = c5924wn.f19475a;
            str2 = c5924wn.f19476b;
        } else {
            str = null;
            str2 = null;
        }
        this.f16847a = new C4911Md(c5370d0, str, str2, 24);
        if (c5924wn != null) {
            ArrayList arrayList2 = c5924wn.f19478d;
            arrayList = new ArrayList();
            for (Object obj : arrayList2) {
                if (Intrinsics.areEqual(((C5916wf) obj).f19464b, "Impression")) {
                    arrayList.add(obj);
                }
            }
        }
        this.f16848b = new C4883Ld(this.f16847a, new C4995Pd(c5248Yj, arrayList));
    }

    /* JADX INFO: renamed from: a */
    public final void m10868a(short s, List list) {
        this.f16848b.f16656c.m10421a(new C5119Tq(MapsKt.mapOf(TuplesKt.m27355to("[EVENTTYPE]", String.valueOf((int) s))), list));
    }
}
