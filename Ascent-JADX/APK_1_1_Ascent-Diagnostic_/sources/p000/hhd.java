package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hhd extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public mkg f35260r;

    /* JADX INFO: renamed from: s */
    public SuspendLambda f35261s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f35262t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ jhd f35263u;

    /* JADX INFO: renamed from: v */
    public int f35264v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hhd(jhd jhdVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f35263u = jhdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f35262t = obj;
        this.f35264v |= Integer.MIN_VALUE;
        return this.f35263u.mo773a(null, null, this);
    }
}
