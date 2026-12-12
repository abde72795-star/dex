package p000;

import android.graphics.drawable.AnimatedImageDrawable;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public AnimatedImageDrawable f60760r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f60761s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ol0 f60762t;

    /* JADX INFO: renamed from: u */
    public int f60763u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml0(ol0 ol0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f60762t = ol0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f60761s = obj;
        this.f60763u |= Integer.MIN_VALUE;
        return this.f60762t.m31605a(null, this);
    }
}
