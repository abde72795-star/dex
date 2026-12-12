package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xra extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Object f98697A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ zra f98698B;

    /* JADX INFO: renamed from: C */
    public int f98699C;

    /* JADX INFO: renamed from: r */
    public List f98700r;

    /* JADX INFO: renamed from: s */
    public String f98701s;

    /* JADX INFO: renamed from: t */
    public String f98702t;

    /* JADX INFO: renamed from: u */
    public String[] f98703u;

    /* JADX INFO: renamed from: v */
    public lra f98704v;

    /* JADX INFO: renamed from: w */
    public Iterator f98705w;

    /* JADX INFO: renamed from: x */
    public List f98706x;

    /* JADX INFO: renamed from: y */
    public boolean f98707y;

    /* JADX INFO: renamed from: z */
    public boolean f98708z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98698B = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98697A = obj;
        this.f98699C |= Integer.MIN_VALUE;
        return this.f98698B.m46918B(null, null, null, null, null, null, false, false, this);
    }
}
