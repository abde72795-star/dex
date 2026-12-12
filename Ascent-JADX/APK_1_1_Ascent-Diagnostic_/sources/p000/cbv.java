package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cbv extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f8786r;

    /* JADX INFO: renamed from: s */
    public String f8787s;

    /* JADX INFO: renamed from: t */
    public String f8788t;

    /* JADX INFO: renamed from: u */
    public boolean f8789u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f8790v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ hbv f8791w;

    /* JADX INFO: renamed from: x */
    public int f8792x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbv(hbv hbvVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f8791w = hbvVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8790v = obj;
        this.f8792x |= Integer.MIN_VALUE;
        return this.f8791w.m22134h(null, null, null, this);
    }
}
