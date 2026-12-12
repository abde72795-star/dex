package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tki extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public vki f86459r;

    /* JADX INFO: renamed from: s */
    public mkg f86460s;

    /* JADX INFO: renamed from: t */
    public SuspendLambda f86461t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f86462u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ vki f86463v;

    /* JADX INFO: renamed from: w */
    public int f86464w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tki(vki vkiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f86463v = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f86462u = obj;
        this.f86464w |= Integer.MIN_VALUE;
        return vki.m37342q(this.f86463v, null, null, this);
    }
}
