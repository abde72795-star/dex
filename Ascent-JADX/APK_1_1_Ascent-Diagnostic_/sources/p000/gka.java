package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gka extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f32651r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ika f32652s;

    /* JADX INFO: renamed from: t */
    public int f32653t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gka(ika ikaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32652s = ikaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32651r = obj;
        this.f32653t |= Integer.MIN_VALUE;
        return this.f32652s.m23132b(null, this);
    }
}
