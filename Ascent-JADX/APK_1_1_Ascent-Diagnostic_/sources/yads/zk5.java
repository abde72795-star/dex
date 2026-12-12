package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zk5 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public yk5 f117342c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f117343d;

    /* JADX INFO: renamed from: e */
    public int f117344e;

    public zk5(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f117343d = obj;
        this.f117344e |= Integer.MIN_VALUE;
        return al5.m39703a(this, null, null);
    }
}
