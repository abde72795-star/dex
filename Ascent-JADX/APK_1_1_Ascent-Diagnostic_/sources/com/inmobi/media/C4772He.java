package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.He */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4772He implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4828Je f16375a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ProducerScope f16376b;

    public C4772He(C4828Je c4828Je, ProducerScope producerScope) {
        this.f16375a = c4828Je;
        this.f16376b = producerScope;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        AbstractC5325bd abstractC5325bd = (AbstractC5325bd) obj;
        if (abstractC5325bd instanceof C5618lp) {
            C4828Je c4828Je = this.f16375a;
            C5618lp c5618lp = (C5618lp) abstractC5325bd;
            ProducerScope producerScope = this.f16376b;
            if (!c4828Je.f16524c) {
                Long l = c4828Je.f16525d;
                if (l != null) {
                    if (c5618lp.f18583a >= l.longValue() + c4828Je.f16522a.f17907b && ChannelResult.m48504isSuccessimpl(producerScope.mo48484trySendJP2dKIU(Unit.INSTANCE))) {
                        c4828Je.f16524c = true;
                        c4828Je.f16525d = null;
                        c4828Je.f16523b.set(false);
                    }
                } else {
                    c4828Je.f16525d = Long.valueOf(c5618lp.f18583a);
                    c4828Je.f16523b.set(true);
                }
            }
        } else if ((abstractC5325bd instanceof C5982yp) || (abstractC5325bd instanceof C5367cp)) {
            C4828Je c4828Je2 = this.f16375a;
            c4828Je2.f16525d = null;
            c4828Je2.f16523b.set(false);
        }
        return Unit.INSTANCE;
    }
}
