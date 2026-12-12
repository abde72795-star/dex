package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l8e extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f56945r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f56946s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q8e f56947t;

    /* JADX INFO: renamed from: u */
    public int f56948u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l8e(q8e q8eVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f56947t = q8eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56946s = obj;
        this.f56948u |= Integer.MIN_VALUE;
        return this.f56947t.m33793j(null, null, null, null, this);
    }
}
