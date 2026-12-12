package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.yr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11749yr extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f116709c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f116710d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC11777zr f116711e;

    /* JADX INFO: renamed from: f */
    public int f116712f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11749yr(AbstractC11777zr abstractC11777zr, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f116711e = abstractC11777zr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f116710d = obj;
        this.f116712f |= Integer.MIN_VALUE;
        return AbstractC11777zr.m45788a(this.f116711e, null, null, this);
    }
}
