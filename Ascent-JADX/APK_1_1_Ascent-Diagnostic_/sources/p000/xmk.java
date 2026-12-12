package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xmk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f98308r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zmk f98309s;

    /* JADX INFO: renamed from: t */
    public int f98310t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xmk(zmk zmkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98309s = zmkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98308r = obj;
        this.f98310t |= Integer.MIN_VALUE;
        return this.f98309s.m46832a(this);
    }
}
