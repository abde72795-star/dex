package com.inmobi.media;

import android.view.View;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import p000.gcb;

/* JADX INFO: renamed from: com.inmobi.media.Hq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4784Hq {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16395a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final WeakReference f16396b;

    public C4784Hq(View view) {
        this.f16396b = new WeakReference(view);
        C5234Y5.f17646a.getClass();
        gcb gcbVar = new gcb();
        gcbVar.f32194c = this;
        view.setOnApplyWindowInsetsListener(gcbVar);
    }

    /* JADX INFO: renamed from: a */
    public static final WindowInsets m10722a(C4784Hq c4784Hq, View view, WindowInsets windowInsets) {
        if (!c4784Hq.f16395a.isEmpty()) {
            Iterator it = c4784Hq.f16395a.iterator();
            while (it.hasNext()) {
                C4896Lq c4896Lq = (C4896Lq) ((InterfaceC4756Gq) it.next());
                c4896Lq.getClass();
                c4896Lq.f16693a.mo10742a(windowInsets);
                c4896Lq.m10831a(windowInsets);
            }
        }
        return windowInsets;
    }

    /* JADX INFO: renamed from: a */
    public final void m10723a() {
        this.f16395a.clear();
        C5234Y5.f17646a.getClass();
        View view = (View) this.f16396b.get();
        if (view != null) {
            view.setOnApplyWindowInsetsListener(null);
        }
    }
}
