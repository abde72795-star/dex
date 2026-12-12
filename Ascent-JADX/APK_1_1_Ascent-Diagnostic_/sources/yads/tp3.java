package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tp3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public sk3 f113487c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f113488d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ up3 f113489e;

    /* JADX INFO: renamed from: f */
    public int f113490f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp3(up3 up3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f113489e = up3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f113488d = obj;
        this.f113490f |= Integer.MIN_VALUE;
        return up3.m44887a(this.f113489e, this);
    }
}
