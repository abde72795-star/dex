package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qra extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f75875r;

    /* JADX INFO: renamed from: s */
    public boolean[] f75876s;

    /* JADX INFO: renamed from: t */
    public boolean f75877t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f75878u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zra f75879v;

    /* JADX INFO: renamed from: w */
    public int f75880w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75879v = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75878u = obj;
        this.f75880w |= Integer.MIN_VALUE;
        return this.f75879v.m46925v(null, null, null, null, false, false, this);
    }
}
