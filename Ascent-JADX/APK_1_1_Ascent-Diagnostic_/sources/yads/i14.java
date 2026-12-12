package yads;

import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i14 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public zi4 f105686c;

    /* JADX INFO: renamed from: d */
    public C11214h6 f105687d;

    /* JADX INFO: renamed from: e */
    public EnumC11184g6 f105688e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f105689f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ l14 f105690g;

    /* JADX INFO: renamed from: h */
    public int f105691h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i14(l14 l14Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f105690g = l14Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f105689f = obj;
        this.f105691h |= Integer.MIN_VALUE;
        return this.f105690g.m42370a((Set) null, (zi4) null, this);
    }
}
