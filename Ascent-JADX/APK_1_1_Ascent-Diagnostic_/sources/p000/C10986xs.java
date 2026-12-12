package p000;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: xs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10986xs extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f98750A;

    /* JADX INFO: renamed from: r */
    public InterfaceC8073es f98751r;

    /* JADX INFO: renamed from: s */
    public C10913tr f98752s;

    /* JADX INFO: renamed from: t */
    public List f98753t;

    /* JADX INFO: renamed from: u */
    public String f98754u;

    /* JADX INFO: renamed from: v */
    public String f98755v;

    /* JADX INFO: renamed from: w */
    public uts f98756w;

    /* JADX INFO: renamed from: x */
    public int f98757x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f98758y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ C11811zs f98759z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10986xs(C11811zs c11811zs, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98759z = c11811zs;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98758y = obj;
        this.f98750A |= Integer.MIN_VALUE;
        return this.f98759z.m46937h(null, null, null, null, null, null, this);
    }
}
