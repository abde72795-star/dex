package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zqp extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f121790r;

    /* JADX INFO: renamed from: s */
    public Function2 f121791s;

    /* JADX INFO: renamed from: t */
    public uns f121792t;

    /* JADX INFO: renamed from: u */
    public uns f121793u;

    /* JADX INFO: renamed from: v */
    public Object f121794v;

    /* JADX INFO: renamed from: w */
    public Object f121795w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f121796x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ arp f121797y;

    /* JADX INFO: renamed from: z */
    public int f121798z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zqp(arp arpVar, Continuation continuation) {
        super(continuation);
        this.f121797y = arpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121796x = obj;
        this.f121798z |= Integer.MIN_VALUE;
        return this.f121797y.m1986a(false, null, this);
    }
}
