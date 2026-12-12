package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.i8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5517i8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18342a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5517i8(Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f18342a = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5517i8(continuation, this.f18342a);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5517i8((Continuation) obj2, this.f18342a).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        if (this.f18342a.m12049c() == EnumC4859Kh.STATE_PLAYBACK_COMPLETED) {
            ((vt8) this.f18342a.f19055n).m37537J(0L);
            C5769r8 c5769r8 = this.f18342a;
            c5769r8.f19051j.set(EnumC4859Kh.STATE_PREPARED);
        }
        C5909w8 c5909w8 = this.f18342a.f19066y;
        if (c5909w8.f19447e) {
            c5909w8.m12195a();
            c5909w8.f19446d.m11697a();
        } else {
            AbstractC5738q5.m12004a(c5909w8.f19443a, new C5881v8(c5909w8, null));
        }
        C5154V6 c5154v6 = this.f18342a.f19065x;
        if (!c5154v6.f17405d.getAndSet(true)) {
            c5154v6.f17406e = BuildersKt__Builders_commonKt.launch$default(c5154v6.f17403b, Dispatchers.getMain().getImmediate(), null, new C5374d4(c5154v6.f17412k, null, new C5099T6(c5154v6, null)), 2, null);
            c5154v6.f17407f = BuildersKt__Builders_commonKt.launch$default(c5154v6.f17403b, Dispatchers.getMain().getImmediate(), null, new C5374d4(c5154v6.f17413l, null, new C5127U6(c5154v6, null)), 2, null);
        }
        ((vt8) this.f18342a.f19055n).m37543P(true);
        C5769r8 c5769r9 = this.f18342a;
        c5769r9.f19051j.set(EnumC4859Kh.STATE_PLAYING);
        C5769r8 c5769r10 = this.f18342a;
        c5769r10.m12046a(new C5898vp(((vt8) c5769r10.f19055n).m37568m()));
        return Unit.INSTANCE;
    }
}
