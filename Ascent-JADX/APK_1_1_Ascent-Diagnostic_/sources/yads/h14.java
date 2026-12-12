package yads;

import java.util.HashSet;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h14 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public cw3 f104934c;

    /* JADX INFO: renamed from: d */
    public zi4 f104935d;

    /* JADX INFO: renamed from: e */
    public HashSet f104936e;

    /* JADX INFO: renamed from: f */
    public Set f104937f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f104938g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ l14 f104939h;

    /* JADX INFO: renamed from: i */
    public int f104940i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h14(l14 l14Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f104939h = l14Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f104938g = obj;
        this.f104940i |= Integer.MIN_VALUE;
        return this.f104939h.m42371a((cw3) null, (zi4) null, this);
    }
}
