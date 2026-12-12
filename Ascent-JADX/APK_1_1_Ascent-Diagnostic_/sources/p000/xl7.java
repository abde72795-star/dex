package p000;

import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xl7 extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public Semaphore f98178A;

    /* JADX INFO: renamed from: B */
    public ArrayList f98179B;

    /* JADX INFO: renamed from: C */
    public long f98180C;

    /* JADX INFO: renamed from: D */
    public int f98181D;

    /* JADX INFO: renamed from: E */
    public int f98182E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Object f98183F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ cm7 f98184G;

    /* JADX INFO: renamed from: H */
    public int f98185H;

    /* JADX INFO: renamed from: r */
    public lai f98186r;

    /* JADX INFO: renamed from: s */
    public l78 f98187s;

    /* JADX INFO: renamed from: t */
    public ArrayList f98188t;

    /* JADX INFO: renamed from: u */
    public ArrayList f98189u;

    /* JADX INFO: renamed from: v */
    public ArrayList f98190v;

    /* JADX INFO: renamed from: w */
    public String f98191w;

    /* JADX INFO: renamed from: x */
    public Ref.ObjectRef f98192x;

    /* JADX INFO: renamed from: y */
    public Ref.ObjectRef f98193y;

    /* JADX INFO: renamed from: z */
    public Ref.ObjectRef f98194z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl7(cm7 cm7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f98184G = cm7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f98183F = obj;
        this.f98185H |= Integer.MIN_VALUE;
        return this.f98184G.m4129d(null, null, null, this);
    }
}
