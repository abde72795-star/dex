package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dbi extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public Collection f23552A;

    /* JADX INFO: renamed from: B */
    public Collection f23553B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Object f23554C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ ebi f23555D;

    /* JADX INFO: renamed from: E */
    public int f23556E;

    /* JADX INFO: renamed from: r */
    public Function2 f23557r;

    /* JADX INFO: renamed from: s */
    public ebi f23558s;

    /* JADX INFO: renamed from: t */
    public o4e f23559t;

    /* JADX INFO: renamed from: u */
    public Collection f23560u;

    /* JADX INFO: renamed from: v */
    public Iterator f23561v;

    /* JADX INFO: renamed from: w */
    public sos f23562w;

    /* JADX INFO: renamed from: x */
    public int[] f23563x;

    /* JADX INFO: renamed from: y */
    public Collection f23564y;

    /* JADX INFO: renamed from: z */
    public Iterator f23565z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dbi(ebi ebiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f23555D = ebiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f23554C = obj;
        this.f23556E |= Integer.MIN_VALUE;
        return this.f23555D.mo19199b(null, this);
    }
}
