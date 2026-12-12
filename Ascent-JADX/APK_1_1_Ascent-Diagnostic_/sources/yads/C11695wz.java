package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.wz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11695wz extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public hp2 f115444c;

    /* JADX INFO: renamed from: d */
    public ar4 f115445d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f115446e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ b00 f115447f;

    /* JADX INFO: renamed from: g */
    public int f115448g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11695wz(b00 b00Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f115447f = b00Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f115446e = obj;
        this.f115448g |= Integer.MIN_VALUE;
        return this.f115447f.mo39818a(null, null, this);
    }
}
