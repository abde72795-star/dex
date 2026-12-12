package yads;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dh4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public Context f102744c;

    /* JADX INFO: renamed from: d */
    public Iterator f102745d;

    /* JADX INFO: renamed from: e */
    public yg4 f102746e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f102747f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ eh4 f102748g;

    /* JADX INFO: renamed from: h */
    public int f102749h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh4(eh4 eh4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f102748g = eh4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f102747f = obj;
        this.f102749h |= Integer.MIN_VALUE;
        return this.f102748g.m40787a((Context) null, (List) null, this);
    }
}
