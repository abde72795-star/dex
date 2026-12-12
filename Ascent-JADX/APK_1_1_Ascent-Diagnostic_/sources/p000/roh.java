package p000;

import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class roh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public xkh f78542r;

    /* JADX INFO: renamed from: s */
    public Iterator f78543s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f78544t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f78545u;

    /* JADX INFO: renamed from: v */
    public int f78546v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public roh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78545u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78544t = obj;
        this.f78546v |= Integer.MIN_VALUE;
        return this.f78545u.m38453x2(null, this);
    }
}
