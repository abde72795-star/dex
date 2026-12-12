package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oki extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public int f67565r;

    /* JADX INFO: renamed from: s */
    public n2p f67566s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f67567t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ vki f67568u;

    /* JADX INFO: renamed from: v */
    public int f67569v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oki(vki vkiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f67568u = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f67567t = obj;
        this.f67569v |= Integer.MIN_VALUE;
        return this.f67568u.m37344f(0, null, this);
    }
}
