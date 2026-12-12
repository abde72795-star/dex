package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.Yn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5252Yn {

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f17718a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b */
    public final C4911Md f17719b;

    /* JADX INFO: renamed from: c */
    public final C5225Xn f17720c;

    public C5252Yn(C5924wn c5924wn, C5370d0 c5370d0, C5870up c5870up) {
        int iM11216a;
        int i;
        this.f17719b = new C4911Md(c5370d0, c5924wn.f19475a, c5924wn.f19476b, 24);
        ArrayList arrayList = c5924wn.f19478d;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            C5916wf c5916wf = (C5916wf) obj;
            if (!(c5916wf instanceof C5711p6)) {
                String str = c5916wf.f19464b;
                if (!Intrinsics.areEqual(str, "Impression") && !Intrinsics.areEqual(str, "click")) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = c5924wn.f19478d;
        ArrayList<C5711p6> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (obj2 instanceof C5711p6) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
        for (C5711p6 c5711p6 : arrayList4) {
            int i2 = c5924wn.f19477c;
            boolean zEndsWith$default = StringsKt__StringsJVMKt.endsWith$default(c5711p6.f18870c, "%", false, 2, null);
            String str2 = c5711p6.f18870c;
            if (zEndsWith$default) {
                try {
                    i = Integer.parseInt(StringsKt.dropLast(str2, 1));
                } catch (Exception unused) {
                    i = 0;
                }
                iM11216a = (i2 * i) / 100;
            } else {
                iM11216a = AbstractC5171Vn.m11216a(str2);
            }
            arrayList5.add(new C5655n6(c5711p6.f19463a, iM11216a));
        }
        this.f17720c = new C5225Xn(this.f17719b, new C5279Zn(c5870up, arrayList2, arrayList5));
    }
}
