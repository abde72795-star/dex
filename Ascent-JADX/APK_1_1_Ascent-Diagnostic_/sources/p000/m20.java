package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.ChannelIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m20 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public sig f59338r;

    /* JADX INFO: renamed from: s */
    public ChannelIterator f59339s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f59340t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ o20 f59341u;

    /* JADX INFO: renamed from: v */
    public int f59342v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(o20 o20Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f59341u = o20Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f59340t = obj;
        this.f59342v |= Integer.MIN_VALUE;
        return this.f59341u.m31159e(this);
    }
}
