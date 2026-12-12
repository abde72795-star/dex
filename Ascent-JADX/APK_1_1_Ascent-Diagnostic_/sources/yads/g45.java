package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g45 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f104300c;

    /* JADX INFO: renamed from: d */
    public f45 f104301d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f104302e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ j45 f104303f;

    /* JADX INFO: renamed from: g */
    public int f104304g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g45(j45 j45Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104303f = j45Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104302e = obj;
        this.f104304g |= Integer.MIN_VALUE;
        return this.f104303f.m41769a(null, null, this);
    }
}
