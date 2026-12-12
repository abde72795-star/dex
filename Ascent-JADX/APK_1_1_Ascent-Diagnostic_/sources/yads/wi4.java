package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wi4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Mutex f115180c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f115181d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xi4 f115182e;

    /* JADX INFO: renamed from: f */
    public int f115183f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi4(xi4 xi4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f115182e = xi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f115181d = obj;
        this.f115183f |= Integer.MIN_VALUE;
        return this.f115182e.m45464a(this);
    }
}
