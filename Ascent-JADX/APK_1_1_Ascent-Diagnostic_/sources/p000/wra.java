package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wra extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public HashSet f95586A;

    /* JADX INFO: renamed from: B */
    public HashSet f95587B;

    /* JADX INFO: renamed from: C */
    public HashMap f95588C;

    /* JADX INFO: renamed from: D */
    public Ref.IntRef f95589D;

    /* JADX INFO: renamed from: E */
    public Iterator f95590E;

    /* JADX INFO: renamed from: F */
    public kra f95591F;

    /* JADX INFO: renamed from: G */
    public boolean f95592G;

    /* JADX INFO: renamed from: H */
    public int f95593H;

    /* JADX INFO: renamed from: I */
    public /* synthetic */ Object f95594I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ zra f95595J;

    /* JADX INFO: renamed from: K */
    public int f95596K;

    /* JADX INFO: renamed from: r */
    public List f95597r;

    /* JADX INFO: renamed from: s */
    public List f95598s;

    /* JADX INFO: renamed from: t */
    public List f95599t;

    /* JADX INFO: renamed from: u */
    public List f95600u;

    /* JADX INFO: renamed from: v */
    public Set f95601v;

    /* JADX INFO: renamed from: w */
    public String f95602w;

    /* JADX INFO: renamed from: x */
    public String f95603x;

    /* JADX INFO: renamed from: y */
    public String[] f95604y;

    /* JADX INFO: renamed from: z */
    public lra f95605z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95595J = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95594I = obj;
        this.f95596K |= Integer.MIN_VALUE;
        return this.f95595J.m46917A(null, null, null, null, null, null, null, null, null, null, false, null, this);
    }
}
