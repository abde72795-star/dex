package com.inmobi.media;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.fd8;

/* JADX INFO: renamed from: com.inmobi.media.Ee */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4688Ee extends AbstractC4984P2 {

    /* JADX INFO: renamed from: h */
    public final C4744Ge f16037h;

    /* JADX INFO: renamed from: i */
    public final Lazy f16038i;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4688Ee(CoroutineScope coroutineScope, C5599l6 c5599l6, MutableStateFlow mutableStateFlow) {
        C4811Ip c4811Ip = c5599l6.f18545a;
        C4895Lp c4895Lp = c5599l6.f18546b;
        super(coroutineScope, c4811Ip, c4895Lp, mutableStateFlow);
        this.f16037h = new C4744Ge(new C5227Xp(c4895Lp.f16689b, c4895Lp.f16690c), this.f16938g.f16217c);
        fd8 fd8Var = new fd8();
        fd8Var.f29146c = this;
        this.f16038i = LazyKt.lazy(fd8Var);
    }

    /* JADX INFO: renamed from: a */
    public static final C5007Pp m10474a(C4688Ee c4688Ee) {
        return new C5007Pp(new C4971Oh(c4688Ee.f16932a, new C5027Qh(c4688Ee.f16933b.f16688a), c4688Ee.f16037h), new C5062Rp(c4688Ee.f16932a, c4688Ee.f16933b.f16691d));
    }

    @Override // com.inmobi.media.AbstractC4984P2
    /* JADX INFO: renamed from: c */
    public final C5007Pp mo10475c() {
        return (C5007Pp) this.f16038i.getValue();
    }
}
