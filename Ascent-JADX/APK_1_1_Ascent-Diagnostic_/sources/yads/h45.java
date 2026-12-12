package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h45 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Object f105034c;

    /* JADX INFO: renamed from: d */
    public Function1 f105035d;

    /* JADX INFO: renamed from: e */
    public Function1 f105036e;

    /* JADX INFO: renamed from: f */
    public boolean f105037f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f105038g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ j45 f105039h;

    /* JADX INFO: renamed from: i */
    public int f105040i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h45(j45 j45Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f105039h = j45Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f105038g = obj;
        this.f105040i |= Integer.MIN_VALUE;
        return this.f105039h.m41768a((Object) null, (Function1) null, (Function1) null, this);
    }
}
