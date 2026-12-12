package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.ff */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5440ff implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5860uf f18148a;

    public C5440ff(CoroutineScope coroutineScope, C5860uf c5860uf) {
        this.f18148a = c5860uf;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        AbstractC5325bd abstractC5325bd = (AbstractC5325bd) obj;
        C4939Nd c4939Nd = this.f18148a.f19286b.f19374f;
        c4939Nd.getClass();
        if (abstractC5325bd instanceof C5089So) {
            c4939Nd.f16847a.f16753d = AbstractC5840tn.m12111a(((C5089So) abstractC5325bd).f17221a);
        } else if (abstractC5325bd instanceof C5618lp) {
            c4939Nd.f16847a.f16754e = ((C5618lp) abstractC5325bd).f18583a;
        }
        if (!(abstractC5325bd instanceof C5618lp)) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = this.f18148a.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "listenMediaEvents - processing media event: " + abstractC5325bd);
            }
            ((C5078Sd) this.f18148a.f19286b.f19381m.getValue()).m11080a(abstractC5325bd);
            C5001Pj c5001Pj = (C5001Pj) this.f18148a.f19286b.f19382n.getValue();
            c5001Pj.getClass();
            if (abstractC5325bd instanceof AbstractC5421eo) {
                c5001Pj.f16984b.mo11128a((AbstractC5421eo) abstractC5325bd);
            }
            C5001Pj c5001Pj2 = (C5001Pj) this.f18148a.f19286b.f19382n.getValue();
            c5001Pj2.getClass();
            C4575Ad c4575Ad = c5001Pj2.f16985c.f16032c;
            if (abstractC5325bd instanceof C5982yp) {
                c4575Ad.mo10371f();
            } else if (abstractC5325bd instanceof C5898vp) {
                c4575Ad.mo10373i();
            } else if (abstractC5325bd instanceof C5367cp) {
                c4575Ad.mo10369b();
            } else if (abstractC5325bd instanceof C5336bo) {
                c4575Ad.mo10372h();
            } else if (abstractC5325bd instanceof C5595l2) {
                c4575Ad.mo10368a(((C5595l2) abstractC5325bd).f18524a);
            }
            C5001Pj c5001Pj3 = (C5001Pj) this.f18148a.f19286b.f19382n.getValue();
            c5001Pj3.getClass();
            if (abstractC5325bd instanceof C5336bo) {
                c5001Pj3.f16983a.m11455g();
            }
        }
        return Unit.INSTANCE;
    }
}
