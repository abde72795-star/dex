package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cbi extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public Object f8761A;

    /* JADX INFO: renamed from: B */
    public Collection f8762B;

    /* JADX INFO: renamed from: C */
    public int f8763C;

    /* JADX INFO: renamed from: D */
    public int f8764D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Object f8765E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ ebi f8766F;

    /* JADX INFO: renamed from: G */
    public int f8767G;

    /* JADX INFO: renamed from: r */
    public Function2 f8768r;

    /* JADX INFO: renamed from: s */
    public ebi f8769s;

    /* JADX INFO: renamed from: t */
    public o4e f8770t;

    /* JADX INFO: renamed from: u */
    public Collection f8771u;

    /* JADX INFO: renamed from: v */
    public Iterator f8772v;

    /* JADX INFO: renamed from: w */
    public sos f8773w;

    /* JADX INFO: renamed from: x */
    public List f8774x;

    /* JADX INFO: renamed from: y */
    public List f8775y;

    /* JADX INFO: renamed from: z */
    public Iterator f8776z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbi(ebi ebiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f8766F = ebiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8765E = obj;
        this.f8767G |= Integer.MIN_VALUE;
        return this.f8766F.mo19198a(null, this);
    }
}
