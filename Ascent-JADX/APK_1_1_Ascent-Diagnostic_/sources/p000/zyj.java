package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zyj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f122425r;

    /* JADX INFO: renamed from: s */
    public Function0 f122426s;

    /* JADX INFO: renamed from: t */
    public Ref.ObjectRef f122427t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f122428u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ czj f122429v;

    /* JADX INFO: renamed from: w */
    public int f122430w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zyj(czj czjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f122429v = czjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f122428u = obj;
        this.f122430w |= Integer.MIN_VALUE;
        return this.f122429v.m17742b(0L, null, this);
    }
}
