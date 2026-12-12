package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class smh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f83339r;

    /* JADX INFO: renamed from: s */
    public rkh f83340s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f83341t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f83342u;

    /* JADX INFO: renamed from: v */
    public int f83343v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public smh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83342u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83341t = obj;
        this.f83343v |= Integer.MIN_VALUE;
        return this.f83342u.m38384S0(null, null, this);
    }
}
