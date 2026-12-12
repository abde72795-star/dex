package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fs2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public String f104098c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f104099d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ js2 f104100e;

    /* JADX INFO: renamed from: f */
    public int f104101f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs2(js2 js2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104100e = js2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104099d = obj;
        this.f104101f |= Integer.MIN_VALUE;
        return js2.m41901a(this.f104100e, null, null, this);
    }
}
