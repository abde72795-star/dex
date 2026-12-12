package com.inmobi.media;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.S7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5072S7 implements InterfaceC5395dq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5100T7 f17180a;

    public C5072S7(C5100T7 c5100t7) {
        this.f17180a = c5100t7;
    }

    @Override // com.inmobi.media.InterfaceC5395dq
    /* JADX INFO: renamed from: a */
    public final void mo11071a(ArrayList arrayList, ArrayList arrayList2) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            InterfaceC5281Zp interfaceC5281Zp = (InterfaceC5281Zp) this.f17180a.f17244i.get(view);
            if (interfaceC5281Zp != null) {
                C5640mj c5640mj = (C5640mj) interfaceC5281Zp;
                if (view instanceof GestureDetectorOnGestureListenerC4693Ej) {
                    boolean zHasWindowFocus = c5640mj.f18633a.hasWindowFocus();
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = c5640mj.f18633a;
                    if (zHasWindowFocus) {
                        gestureDetectorOnGestureListenerC4693Ej.m10570d(true);
                    } else {
                        gestureDetectorOnGestureListenerC4693Ej.m10570d(false);
                    }
                }
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            InterfaceC5281Zp interfaceC5281Zp2 = (InterfaceC5281Zp) this.f17180a.f17244i.get(view2);
            if (interfaceC5281Zp2 != null) {
                C5640mj c5640mj2 = (C5640mj) interfaceC5281Zp2;
                if (view2 instanceof GestureDetectorOnGestureListenerC4693Ej) {
                    boolean zHasWindowFocus2 = c5640mj2.f18633a.hasWindowFocus();
                    GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = c5640mj2.f18633a;
                    if (zHasWindowFocus2) {
                        gestureDetectorOnGestureListenerC4693Ej2.m10570d(false);
                    } else {
                        gestureDetectorOnGestureListenerC4693Ej2.m10570d(false);
                    }
                }
            }
        }
    }
}
