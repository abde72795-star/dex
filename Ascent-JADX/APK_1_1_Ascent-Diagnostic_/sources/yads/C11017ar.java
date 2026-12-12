package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.ar */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11017ar extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f100750c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f100751d;

    /* JADX INFO: renamed from: e */
    public int f100752e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11017ar(AbstractC11355lr abstractC11355lr, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f100751d = abstractC11355lr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f100750c = obj;
        this.f100752e |= Integer.MIN_VALUE;
        return AbstractC11355lr.m42483a(this.f100751d, null, this);
    }
}
