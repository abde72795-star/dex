package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yyj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f119495r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ czj f119496s;

    /* JADX INFO: renamed from: t */
    public int f119497t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yyj(czj czjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f119496s = czjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f119495r = obj;
        this.f119497t |= Integer.MIN_VALUE;
        return this.f119496s.m17741a(this);
    }
}
