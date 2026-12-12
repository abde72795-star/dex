package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: yads.a5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11001a5 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public String f100389c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f100390d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11091d5 f100391e;

    /* JADX INFO: renamed from: f */
    public int f100392f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11001a5(C11091d5 c11091d5, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f100391e = c11091d5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f100390d = obj;
        this.f100392f |= Integer.MIN_VALUE;
        return this.f100391e.m40460a(this, null, null);
    }
}
