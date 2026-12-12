package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class so3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f83456r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83457s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vo3 f83458t;

    /* JADX INFO: renamed from: u */
    public int f83459u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so3(vo3 vo3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83458t = vo3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83457s = obj;
        this.f83459u |= Integer.MIN_VALUE;
        return this.f83458t.m37402k(null, null, null, null, this);
    }
}
