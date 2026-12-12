package p000;

import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xbp extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Iterator f97372r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f97373s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ybp f97374t;

    /* JADX INFO: renamed from: u */
    public int f97375u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xbp(ybp ybpVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f97374t = ybpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f97373s = obj;
        this.f97375u |= Integer.MIN_VALUE;
        return this.f97374t.m45849b(this);
    }
}
