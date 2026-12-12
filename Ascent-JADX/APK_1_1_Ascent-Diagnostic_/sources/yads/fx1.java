package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fx1 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public C11214h6 f104178c;

    /* JADX INFO: renamed from: d */
    public EnumC11184g6 f104179d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f104180e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jx1 f104181f;

    /* JADX INFO: renamed from: g */
    public int f104182g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx1(jx1 jx1Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104181f = jx1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104180e = obj;
        this.f104182g |= Integer.MIN_VALUE;
        return this.f104181f.m41937a(this);
    }
}
