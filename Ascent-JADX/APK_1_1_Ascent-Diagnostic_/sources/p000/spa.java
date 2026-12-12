package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class spa extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public AtomicBoolean f83566r;

    /* JADX INFO: renamed from: s */
    public lqo f83567s;

    /* JADX INFO: renamed from: t */
    public ReceiveChannel f83568t;

    /* JADX INFO: renamed from: u */
    public ChannelIterator f83569u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f83570v;

    /* JADX INFO: renamed from: w */
    public int f83571w;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83570v = obj;
        this.f83571w |= Integer.MIN_VALUE;
        return tpa.m36092a(this);
    }
}
