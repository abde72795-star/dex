package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class br9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f7229r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f7230s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dr9 f7231t;

    /* JADX INFO: renamed from: u */
    public int f7232u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br9(dr9 dr9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f7231t = dr9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f7230s = obj;
        this.f7232u |= Integer.MIN_VALUE;
        return this.f7231t.m18602a(this);
    }
}
