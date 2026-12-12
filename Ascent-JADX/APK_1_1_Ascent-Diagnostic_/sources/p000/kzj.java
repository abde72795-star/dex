package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kzj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f56159r;

    /* JADX INFO: renamed from: s */
    public Function1 f56160s;

    /* JADX INFO: renamed from: t */
    public ue5 f56161t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f56162u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ lzj f56163v;

    /* JADX INFO: renamed from: w */
    public int f56164w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kzj(lzj lzjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f56163v = lzjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56162u = obj;
        this.f56164w |= Integer.MIN_VALUE;
        return this.f56163v.mo18871c(null, null, this);
    }
}
