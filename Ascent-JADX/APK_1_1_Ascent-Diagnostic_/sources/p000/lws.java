package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lws extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f59004r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f59005s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yws f59006t;

    /* JADX INFO: renamed from: u */
    public int f59007u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lws(yws ywsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f59006t = ywsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59005s = obj;
        this.f59007u |= Integer.MIN_VALUE;
        return this.f59006t.m46331a(null, this);
    }
}
