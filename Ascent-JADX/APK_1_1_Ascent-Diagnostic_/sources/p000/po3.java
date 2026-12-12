package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class po3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f72748r;

    /* JADX INFO: renamed from: s */
    public String f72749s;

    /* JADX INFO: renamed from: t */
    public String f72750t;

    /* JADX INFO: renamed from: u */
    public String f72751u;

    /* JADX INFO: renamed from: v */
    public String f72752v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f72753w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ vo3 f72754x;

    /* JADX INFO: renamed from: y */
    public int f72755y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po3(vo3 vo3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f72754x = vo3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f72753w = obj;
        this.f72755y |= Integer.MIN_VALUE;
        return this.f72754x.m37399h(null, null, null, this);
    }
}
