package p000;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jka extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f45187r;

    /* JADX INFO: renamed from: s */
    public oka f45188s;

    /* JADX INFO: renamed from: t */
    public String f45189t;

    /* JADX INFO: renamed from: u */
    public MutexImpl f45190u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f45191v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ nka f45192w;

    /* JADX INFO: renamed from: x */
    public int f45193x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jka(nka nkaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f45192w = nkaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45191v = obj;
        this.f45193x |= Integer.MIN_VALUE;
        return this.f45192w.m30724a(null, null, null, this);
    }
}
