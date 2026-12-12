package p000;

import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class aoh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public woh f4418A;

    /* JADX INFO: renamed from: B */
    public boolean f4419B;

    /* JADX INFO: renamed from: C */
    public boolean f4420C;

    /* JADX INFO: renamed from: D */
    public float f4421D;

    /* JADX INFO: renamed from: E */
    public int f4422E;

    /* JADX INFO: renamed from: F */
    public int f4423F;

    /* JADX INFO: renamed from: G */
    public int f4424G;

    /* JADX INFO: renamed from: H */
    public /* synthetic */ Object f4425H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ woh f4426I;

    /* JADX INFO: renamed from: J */
    public int f4427J;

    /* JADX INFO: renamed from: r */
    public Bitmap f4428r;

    /* JADX INFO: renamed from: s */
    public String f4429s;

    /* JADX INFO: renamed from: t */
    public ckh f4430t;

    /* JADX INFO: renamed from: u */
    public Bitmap f4431u;

    /* JADX INFO: renamed from: v */
    public nrm f4432v;

    /* JADX INFO: renamed from: w */
    public orm f4433w;

    /* JADX INFO: renamed from: x */
    public mrm f4434x;

    /* JADX INFO: renamed from: y */
    public Object f4435y;

    /* JADX INFO: renamed from: z */
    public woh f4436z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f4426I = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f4425H = obj;
        this.f4427J |= Integer.MIN_VALUE;
        return this.f4426I.m38367J1(null, null, null, false, this);
    }
}
