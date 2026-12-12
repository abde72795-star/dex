package com.inmobi.media;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.snv;

/* JADX INFO: renamed from: com.inmobi.media.fe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5439fe extends AbstractC4984P2 {

    /* JADX INFO: renamed from: h */
    public final C5467ge f18146h;

    /* JADX INFO: renamed from: i */
    public final Lazy f18147i;

    public C5439fe(CoroutineScope coroutineScope, C4811Ip c4811Ip, C4895Lp c4895Lp, MutableStateFlow mutableStateFlow) {
        super(coroutineScope, c4811Ip, c4895Lp, mutableStateFlow);
        this.f18146h = new C5467ge(new C5227Xp(c4895Lp.f16689b, c4895Lp.f16690c), this.f16938g.f16217c);
        snv snvVar = new snv();
        snvVar.f83436c = this;
        this.f18147i = LazyKt.lazy(snvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C5007Pp m11484a(C5439fe c5439fe) {
        return new C5007Pp(new C4971Oh(c5439fe.f16932a, new C5027Qh(c5439fe.f16933b.f16688a), c5439fe.f18146h), new C5062Rp(c5439fe.f16932a, c5439fe.f16933b.f16691d));
    }

    @Override // com.inmobi.media.AbstractC4984P2
    /* JADX INFO: renamed from: c */
    public final C5007Pp mo10475c() {
        return (C5007Pp) this.f18147i.getValue();
    }
}
