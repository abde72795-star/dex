package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.o9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5686o9 implements InterfaceC5395dq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5770r9 f18786a;

    public C5686o9(C5770r9 c5770r9) {
        this.f18786a = c5770r9;
    }

    @Override // com.inmobi.media.InterfaceC5395dq
    /* JADX INFO: renamed from: a */
    public final void mo11071a(ArrayList arrayList, ArrayList arrayList2) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            C5714p9 c5714p9 = (C5714p9) this.f18786a.f19068a.get(view);
            C5770r9 c5770r9 = this.f18786a;
            if (c5714p9 == null) {
                c5770r9.m12054a(view);
            } else {
                C5714p9 c5714p10 = (C5714p9) c5770r9.f19069b.get(view);
                if (!Intrinsics.areEqual(c5714p9.f18876a, c5714p10 != null ? c5714p10.f18876a : null)) {
                    c5714p9.f18879d = SystemClock.uptimeMillis();
                    this.f18786a.f19069b.put(view, c5714p9);
                }
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            this.f18786a.f19069b.remove((View) it2.next());
        }
        C5770r9 c5770r10 = this.f18786a;
        if (c5770r10.f19072e.hasMessages(0)) {
            return;
        }
        c5770r10.f19072e.postDelayed(c5770r10.f19073f, c5770r10.f19074g);
    }
}
