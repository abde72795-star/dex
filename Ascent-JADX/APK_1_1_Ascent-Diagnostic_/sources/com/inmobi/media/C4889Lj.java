package com.inmobi.media;

import java.util.HashMap;
import java.util.Map;
import p000.n3e;
import p000.o3e;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Lj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4889Lj extends AbstractC4749Gj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4917Mj f16670a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5983yq f16671b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5445fk f16672c;

    public C4889Lj(C4917Mj c4917Mj, C5983yq c5983yq, C5445fk c5445fk) {
        this.f16670a = c4917Mj;
        this.f16671b = c5983yq;
        this.f16672c = c5445fk;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10813a(C4917Mj c4917Mj, C5445fk c5445fk, boolean z) {
        if (c4917Mj.getWvStateMachine().m11014a(4) != null) {
            c4917Mj.m10556b("loadWebView", AbstractC5167Vj.m11203a(c5445fk.f18164b, 307));
        }
        GestureDetectorOnGestureListenerC4693Ej adRenderView = c4917Mj.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo10669a(adRenderView, z);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m10814a(C5983yq c5983yq, C5445fk c5445fk, C4917Mj c4917Mj, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        String str = c5445fk.f18163a;
        c5983yq.getClass();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) c5983yq.f19617b.get(str);
        if (gestureDetectorOnGestureListenerC4693Ej2 == null) {
            InterfaceC5238Y9 logger = c4917Mj.getLogger();
            if (logger != null) {
                ((C5265Z9) logger).m11353b(c4917Mj.f16774n1, pxh.m33563p("Source RenderView not found for id: ", c5445fk.f18163a));
                return;
            }
            return;
        }
        Integer numM11014a = gestureDetectorOnGestureListenerC4693Ej.getWvStateMachine().m11014a(3);
        if (numM11014a != null) {
            int iIntValue = numM11014a.intValue();
            InterfaceC5238Y9 logger2 = c4917Mj.getLogger();
            if (logger2 != null) {
                ((C5265Z9) logger2).m11353b(c4917Mj.f16774n1, pxh.m33557j(iIntValue, "Failed to transition to FIRE_AD_FAILED state: "));
            }
            gestureDetectorOnGestureListenerC4693Ej2.m10556b("loadWebView", AbstractC5167Vj.m11203a(gestureDetectorOnGestureListenerC4693Ej.getRoute().f18164b, iIntValue));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m10815b(C5983yq c5983yq, C5445fk c5445fk, C4917Mj c4917Mj, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        String str = c5445fk.f18163a;
        c5983yq.getClass();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) c5983yq.f19617b.get(str);
        if (gestureDetectorOnGestureListenerC4693Ej2 == null) {
            InterfaceC5238Y9 logger = c4917Mj.getLogger();
            if (logger != null) {
                ((C5265Z9) logger).m11353b(c4917Mj.f16774n1, pxh.m33563p("Source RenderView not found for id: ", c5445fk.f18163a));
                return;
            }
            return;
        }
        Integer numM11014a = gestureDetectorOnGestureListenerC4693Ej.getWvStateMachine().m11014a(2);
        if (numM11014a == null) {
            c4917Mj.m10549b(gestureDetectorOnGestureListenerC4693Ej2, c5445fk.f18164b);
            return;
        }
        int iIntValue = numM11014a.intValue();
        InterfaceC5238Y9 logger2 = c4917Mj.getLogger();
        if (logger2 != null) {
            ((C5265Z9) logger2).m11353b(c4917Mj.f16774n1, pxh.m33557j(iIntValue, "Failed to transition to FIRE_AD_READY state: "));
        }
        gestureDetectorOnGestureListenerC4693Ej2.m10556b("loadWebView", AbstractC5167Vj.m11203a(gestureDetectorOnGestureListenerC4693Ej.getRoute().f18164b, iIntValue));
    }

    @Override // com.inmobi.media.AbstractC4749Gj, com.inmobi.media.InterfaceC5644mn
    /* JADX INFO: renamed from: a */
    public final void mo10666a() {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10666a();
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10667a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        C5983yq c5983yq = this.f16671b;
        C5445fk c5445fk = this.f16672c;
        C4917Mj c4917Mj = this.f16670a;
        n3e n3eVar = new n3e((byte) 1);
        n3eVar.f62349d = c5983yq;
        n3eVar.f62350e = c5445fk;
        n3eVar.f62351f = c4917Mj;
        n3eVar.f62352g = gestureDetectorOnGestureListenerC4693Ej;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(n3eVar);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10668a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, Map map) {
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo10668a(adRenderView, str, map);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10669a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z) {
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        C4917Mj c4917Mj = this.f16670a;
        C5445fk c5445fk = this.f16672c;
        o3e o3eVar = new o3e();
        o3eVar.f65268c = c4917Mj;
        o3eVar.f65269d = c5445fk;
        o3eVar.f65270e = z;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(o3eVar);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10670a(EnumC5679o2 enumC5679o2) {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10670a(enumC5679o2);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10671a(C5811sm c5811sm) {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10671a(c5811sm);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10672a(String str) {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10672a(str);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10673a(String str, HashMap map) {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10673a(str, map);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10674a(HashMap map) {
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.m10541a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10676a(boolean z) {
        AbstractC4749Gj listener;
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.mo10676a(z);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: b */
    public final void mo10677b(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo10677b(adRenderView);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: c */
    public final void mo10678c() {
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: e */
    public final void mo10681e(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo10681e(adRenderView);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: f */
    public final void mo10682f(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: g */
    public final void mo10683g(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: h */
    public final void mo10684h(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        ExecutorC5187Wc executorC5187Wc = (ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue();
        C5983yq c5983yq = this.f16671b;
        C5445fk c5445fk = this.f16672c;
        C4917Mj c4917Mj = this.f16670a;
        n3e n3eVar = new n3e((byte) 0);
        n3eVar.f62349d = c5983yq;
        n3eVar.f62350e = c5445fk;
        n3eVar.f62351f = c4917Mj;
        n3eVar.f62352g = gestureDetectorOnGestureListenerC4693Ej;
        executorC5187Wc.getClass();
        executorC5187Wc.f17509a.post(n3eVar);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: i */
    public final void mo10685i(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: j */
    public final void mo10686j(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        GestureDetectorOnGestureListenerC4693Ej adRenderView = this.f16670a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().mo10686j(adRenderView);
        }
    }
}
