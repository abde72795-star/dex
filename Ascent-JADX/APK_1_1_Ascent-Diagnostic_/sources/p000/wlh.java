package p000;

import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Iterator f95045r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f95046s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f95047t;

    /* JADX INFO: renamed from: u */
    public int f95048u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95047t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95046s = obj;
        this.f95048u |= Integer.MIN_VALUE;
        return this.f95047t.m38350C(null, this);
    }
}
