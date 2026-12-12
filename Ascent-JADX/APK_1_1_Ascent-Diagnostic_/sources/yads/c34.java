package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c34 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public boolean f101659c;

    /* JADX INFO: renamed from: d */
    public Object f101660d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f101661e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ f34 f101662f;

    /* JADX INFO: renamed from: g */
    public int f101663g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c34(f34 f34Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f101662f = f34Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f101661e = obj;
        this.f101663g |= Integer.MIN_VALUE;
        return this.f101662f.m40881a(false, (cw3) null, (fh0) null, (ContinuationImpl) this);
    }
}
