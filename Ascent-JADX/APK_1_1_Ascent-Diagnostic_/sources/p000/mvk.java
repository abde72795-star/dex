package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mvk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ivk f61743r;

    /* JADX INFO: renamed from: s */
    public Function2 f61744s;

    /* JADX INFO: renamed from: t */
    public StringBuilder f61745t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f61746u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ovk f61747v;

    /* JADX INFO: renamed from: w */
    public int f61748w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mvk(ovk ovkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f61747v = ovkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f61746u = obj;
        this.f61748w |= Integer.MIN_VALUE;
        return this.f61747v.m32546c(null, null, this);
    }
}
