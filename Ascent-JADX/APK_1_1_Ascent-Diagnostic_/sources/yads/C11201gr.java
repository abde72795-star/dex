package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.gr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11201gr extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public C11214h6 f104757c;

    /* JADX INFO: renamed from: d */
    public EnumC11184g6 f104758d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f104759e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC11355lr f104760f;

    /* JADX INFO: renamed from: g */
    public int f104761g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11201gr(AbstractC11355lr abstractC11355lr, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104760f = abstractC11355lr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104759e = obj;
        this.f104761g |= Integer.MIN_VALUE;
        return this.f104760f.m42485a((C11174fv) null, this);
    }
}
