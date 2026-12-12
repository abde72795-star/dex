package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.ChannelIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h30 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ChannelIterator f34318r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f34319s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ i30 f34320t;

    /* JADX INFO: renamed from: u */
    public int f34321u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h30(i30 i30Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f34320t = i30Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f34319s = obj;
        this.f34321u |= Integer.MIN_VALUE;
        return this.f34320t.m22767a(this);
    }
}
