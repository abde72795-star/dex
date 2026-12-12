package yads;

import kotlin.Result;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.wh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11680wh extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f115170c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11712xh f115171d;

    /* JADX INFO: renamed from: e */
    public int f115172e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11680wh(C11712xh c11712xh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f115171d = c11712xh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f115170c = obj;
        this.f115172e |= Integer.MIN_VALUE;
        Object objM45460b = this.f115171d.m45460b(this);
        return objM45460b == IntrinsicsKt.m27512b() ? objM45460b : Result.m47853boximpl(objM45460b);
    }
}
