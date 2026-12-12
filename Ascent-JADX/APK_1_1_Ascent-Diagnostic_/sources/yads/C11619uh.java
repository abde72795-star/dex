package yads;

import kotlin.Result;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.uh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11619uh extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f113949c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11712xh f113950d;

    /* JADX INFO: renamed from: e */
    public int f113951e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11619uh(C11712xh c11712xh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f113950d = c11712xh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f113949c = obj;
        this.f113951e |= Integer.MIN_VALUE;
        Object objM45458a = this.f113950d.m45458a(this);
        return objM45458a == IntrinsicsKt.m27512b() ? objM45458a : Result.m47853boximpl(objM45458a);
    }
}
