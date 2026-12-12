package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xz4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public C11214h6 f116187c;

    /* JADX INFO: renamed from: d */
    public EnumC11184g6 f116188d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f116189e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yz4 f116190f;

    /* JADX INFO: renamed from: g */
    public int f116191g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz4(yz4 yz4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f116190f = yz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f116189e = obj;
        this.f116191g |= Integer.MIN_VALUE;
        return yz4.m45653a(this.f116190f, this);
    }
}
