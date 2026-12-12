package yads;

import com.monetization.ads.mediation.base.initialize.C6029a;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tm3 extends ContinuationImpl {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f113462d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6029a f113463e;

    /* JADX INFO: renamed from: f */
    public int f113464f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tm3(C6029a c6029a, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f113463e = c6029a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f113462d = obj;
        this.f113464f |= Integer.MIN_VALUE;
        return this.f113463e.m12433a(null, this);
    }
}
