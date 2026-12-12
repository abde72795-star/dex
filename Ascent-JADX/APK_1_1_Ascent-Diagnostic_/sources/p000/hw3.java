package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hw3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f36429r;

    /* JADX INFO: renamed from: s */
    public String f36430s;

    /* JADX INFO: renamed from: t */
    public int f36431t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f36432u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ iw3 f36433v;

    /* JADX INFO: renamed from: w */
    public int f36434w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw3(iw3 iw3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f36433v = iw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f36432u = obj;
        this.f36434w |= Integer.MIN_VALUE;
        return this.f36433v.m25782b(null, null, 0, this);
    }
}
