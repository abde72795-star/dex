package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.J2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4816J2 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC4984P2 f16486a;

    public C4816J2(CoroutineScope coroutineScope, AbstractC4984P2 abstractC4984P2) {
        this.f16486a = abstractC4984P2;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.f16486a.getClass();
        this.f16486a.f16936e.set(zBooleanValue);
        AbstractC4984P2 abstractC4984P2 = this.f16486a;
        if (abstractC4984P2.f16936e.get()) {
            C4971Oh c4971Oh = abstractC4984P2.mo10475c().f17007a;
            c4971Oh.f16892f.set(false);
            c4971Oh.m10889a();
        } else {
            C4971Oh c4971Oh2 = abstractC4984P2.mo10475c().f17007a;
            c4971Oh2.f16888b.setValue(EnumC5310aq.HIDDEN);
            c4971Oh2.f16892f.set(true);
            AbstractC5516i7.m11594a(c4971Oh2.f16891e);
            c4971Oh2.f16891e = null;
        }
        AbstractC4984P2 abstractC4984P3 = this.f16486a;
        boolean z = abstractC4984P3.f16936e.get();
        C4717Ff c4717Ff = abstractC4984P3.f16938g;
        if (z) {
            c4717Ff.m10623a();
        } else {
            c4717Ff.m10625b();
        }
        return Unit.INSTANCE;
    }
}
