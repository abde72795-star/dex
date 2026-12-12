package p000;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.ChannelIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jhn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Context f44956r;

    /* JADX INFO: renamed from: s */
    public Function1 f44957s;

    /* JADX INFO: renamed from: t */
    public ChannelIterator f44958t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f44959u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ phn f44960v;

    /* JADX INFO: renamed from: w */
    public int f44961w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhn(phn phnVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f44960v = phnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44959u = obj;
        this.f44961w |= Integer.MIN_VALUE;
        return this.f44960v.m33102a(null, null, this);
    }
}
