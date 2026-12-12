package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class n8e extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f62804A;

    /* JADX INFO: renamed from: B */
    public int f62805B;

    /* JADX INFO: renamed from: C */
    public int f62806C;

    /* JADX INFO: renamed from: D */
    public int f62807D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Object f62808E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ q8e f62809F;

    /* JADX INFO: renamed from: G */
    public int f62810G;

    /* JADX INFO: renamed from: r */
    public List f62811r;

    /* JADX INFO: renamed from: s */
    public List f62812s;

    /* JADX INFO: renamed from: t */
    public String f62813t;

    /* JADX INFO: renamed from: u */
    public i6e f62814u;

    /* JADX INFO: renamed from: v */
    public String f62815v;

    /* JADX INFO: renamed from: w */
    public Iterator f62816w;

    /* JADX INFO: renamed from: x */
    public List f62817x;

    /* JADX INFO: renamed from: y */
    public List f62818y;

    /* JADX INFO: renamed from: z */
    public Iterator f62819z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n8e(q8e q8eVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f62809F = q8eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f62808E = obj;
        this.f62810G |= Integer.MIN_VALUE;
        return this.f62809F.m33795l(null, null, null, null, this);
    }
}
