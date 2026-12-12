package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kka extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f47935r;

    /* JADX INFO: renamed from: s */
    public Object f47936s;

    /* JADX INFO: renamed from: t */
    public String f47937t;

    /* JADX INFO: renamed from: u */
    public MutexImpl f47938u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f47939v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ nka f47940w;

    /* JADX INFO: renamed from: x */
    public int f47941x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kka(nka nkaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f47940w = nkaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47939v = obj;
        this.f47941x |= Integer.MIN_VALUE;
        return this.f47940w.m30725b(null, null, null, this);
    }
}
