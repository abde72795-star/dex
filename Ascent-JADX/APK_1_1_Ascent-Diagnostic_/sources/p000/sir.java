package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sir extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public tir f83043r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83044s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tir f83045t;

    /* JADX INFO: renamed from: u */
    public int f83046u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sir(tir tirVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83045t = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83044s = obj;
        this.f83046u |= Integer.MIN_VALUE;
        return this.f83045t.m36006t(this);
    }
}
