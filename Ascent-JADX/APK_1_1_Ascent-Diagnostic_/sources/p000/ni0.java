package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Integer f63355r;

    /* JADX INFO: renamed from: s */
    public zhe f63356s;

    /* JADX INFO: renamed from: t */
    public xi0 f63357t;

    /* JADX INFO: renamed from: u */
    public boolean f63358u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f63359v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ui0 f63360w;

    /* JADX INFO: renamed from: x */
    public int f63361x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni0(ui0 ui0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f63360w = ui0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f63359v = obj;
        this.f63361x |= Integer.MIN_VALUE;
        return this.f63360w.m36695g(null, false, null, null, null, null, this);
    }
}
