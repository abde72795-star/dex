package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nra extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public ArrayList f64153A;

    /* JADX INFO: renamed from: B */
    public ArrayList f64154B;

    /* JADX INFO: renamed from: C */
    public ArrayList f64155C;

    /* JADX INFO: renamed from: D */
    public ArrayList f64156D;

    /* JADX INFO: renamed from: E */
    public ArrayList f64157E;

    /* JADX INFO: renamed from: F */
    public List f64158F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Object f64159G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ zra f64160H;

    /* JADX INFO: renamed from: I */
    public int f64161I;

    /* JADX INFO: renamed from: r */
    public List f64162r;

    /* JADX INFO: renamed from: s */
    public HashSet f64163s;

    /* JADX INFO: renamed from: t */
    public Map f64164t;

    /* JADX INFO: renamed from: u */
    public String f64165u;

    /* JADX INFO: renamed from: v */
    public String f64166v;

    /* JADX INFO: renamed from: w */
    public String[] f64167w;

    /* JADX INFO: renamed from: x */
    public lra f64168x;

    /* JADX INFO: renamed from: y */
    public List f64169y;

    /* JADX INFO: renamed from: z */
    public ArrayList f64170z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f64160H = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f64159G = obj;
        this.f64161I |= Integer.MIN_VALUE;
        return this.f64160H.m46919h(null, null, null, null, null, null, null, null, null, this);
    }
}
