package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class avm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.LongRef f4928r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f4929s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hvm f4930t;

    /* JADX INFO: renamed from: u */
    public int f4931u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public avm(hvm hvmVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f4930t = hvmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f4929s = obj;
        this.f4931u |= Integer.MIN_VALUE;
        return this.f4930t.m22548a(0L, this);
    }
}
