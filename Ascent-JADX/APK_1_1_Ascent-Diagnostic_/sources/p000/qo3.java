package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qo3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f75565r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f75566s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f75567t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ vo3 f75568u;

    /* JADX INFO: renamed from: v */
    public int f75569v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo3(vo3 vo3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75568u = vo3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75567t = obj;
        this.f75569v |= Integer.MIN_VALUE;
        return this.f75568u.m37400i(null, this);
    }
}
