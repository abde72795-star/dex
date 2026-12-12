package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b64 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f100996c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ g64 f100997d;

    /* JADX INFO: renamed from: e */
    public int f100998e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b64(g64 g64Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f100997d = g64Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f100996c = obj;
        this.f100998e |= Integer.MIN_VALUE;
        return g64.m41077a(this.f100997d, null, null, this);
    }
}
