package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fw3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public C11652vk f104168c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f104169d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jw3 f104170e;

    /* JADX INFO: renamed from: f */
    public int f104171f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw3(jw3 jw3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104170e = jw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104169d = obj;
        this.f104171f |= Integer.MIN_VALUE;
        return jw3.m41935a(this.f104170e, null, this);
    }
}
