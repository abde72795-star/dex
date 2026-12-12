package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class foh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public String f30049A;

    /* JADX INFO: renamed from: B */
    public Iterator f30050B;

    /* JADX INFO: renamed from: C */
    public boolean f30051C;

    /* JADX INFO: renamed from: D */
    public float f30052D;

    /* JADX INFO: renamed from: E */
    public int f30053E;

    /* JADX INFO: renamed from: F */
    public int f30054F;

    /* JADX INFO: renamed from: G */
    public int f30055G;

    /* JADX INFO: renamed from: H */
    public /* synthetic */ Object f30056H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ woh f30057I;

    /* JADX INFO: renamed from: J */
    public int f30058J;

    /* JADX INFO: renamed from: r */
    public String f30059r;

    /* JADX INFO: renamed from: s */
    public kkh f30060s;

    /* JADX INFO: renamed from: t */
    public List f30061t;

    /* JADX INFO: renamed from: u */
    public List f30062u;

    /* JADX INFO: renamed from: v */
    public ftb f30063v;

    /* JADX INFO: renamed from: w */
    public woh f30064w;

    /* JADX INFO: renamed from: x */
    public ArrayList f30065x;

    /* JADX INFO: renamed from: y */
    public List f30066y;

    /* JADX INFO: renamed from: z */
    public HashSet f30067z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public foh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f30057I = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f30056H = obj;
        this.f30058J |= Integer.MIN_VALUE;
        return this.f30057I.m38377P1(null, this);
    }
}
