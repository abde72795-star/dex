package p000;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o41 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f65301r;

    /* JADX INFO: renamed from: s */
    public Context f65302s;

    /* JADX INFO: renamed from: t */
    public zf8 f65303t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f65304u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ t41 f65305v;

    /* JADX INFO: renamed from: w */
    public int f65306w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o41(t41 t41Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f65305v = t41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65304u = obj;
        this.f65306w |= Integer.MIN_VALUE;
        return t41.m35763c(this.f65305v, null, null, this);
    }
}
