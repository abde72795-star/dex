package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ro9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Map f78520r;

    /* JADX INFO: renamed from: s */
    public Iterator f78521s;

    /* JADX INFO: renamed from: t */
    public sjn f78522t;

    /* JADX INFO: renamed from: u */
    public Map f78523u;

    /* JADX INFO: renamed from: v */
    public Object f78524v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f78525w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ so9 f78526x;

    /* JADX INFO: renamed from: y */
    public int f78527y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro9(so9 so9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78526x = so9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78525w = obj;
        this.f78527y |= Integer.MIN_VALUE;
        return this.f78526x.m35425b(this);
    }
}
