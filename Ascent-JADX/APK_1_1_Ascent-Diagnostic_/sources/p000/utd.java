package p000;

import java.util.Collection;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class utd extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f90122r;

    /* JADX INFO: renamed from: s */
    public Function2 f90123s;

    /* JADX INFO: renamed from: t */
    public Collection f90124t;

    /* JADX INFO: renamed from: u */
    public int f90125u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f90126v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ vtd f90127w;

    /* JADX INFO: renamed from: x */
    public int f90128x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public utd(vtd vtdVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f90127w = vtdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f90126v = obj;
        this.f90128x |= Integer.MIN_VALUE;
        return this.f90127w.m37613c(null, null, this);
    }
}
