package p000;

import kotlin.collections.IndexedValue;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cr9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public IndexedValue f21948r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f21949s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f21950t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ dr9 f21951u;

    /* JADX INFO: renamed from: v */
    public int f21952v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr9(dr9 dr9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f21951u = dr9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f21950t = obj;
        this.f21952v |= Integer.MIN_VALUE;
        return this.f21951u.m18603b(null, this);
    }
}
