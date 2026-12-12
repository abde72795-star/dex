package p000;

import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class soh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Object f83497A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ woh f83498B;

    /* JADX INFO: renamed from: C */
    public int f83499C;

    /* JADX INFO: renamed from: r */
    public Bitmap f83500r;

    /* JADX INFO: renamed from: s */
    public String f83501s;

    /* JADX INFO: renamed from: t */
    public String f83502t;

    /* JADX INFO: renamed from: u */
    public byte[] f83503u;

    /* JADX INFO: renamed from: v */
    public Function0 f83504v;

    /* JADX INFO: renamed from: w */
    public Mutex f83505w;

    /* JADX INFO: renamed from: x */
    public ckh f83506x;

    /* JADX INFO: renamed from: y */
    public int f83507y;

    /* JADX INFO: renamed from: z */
    public int f83508z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public soh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83498B = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83497A = obj;
        this.f83499C |= Integer.MIN_VALUE;
        return this.f83498B.m38353D2(null, null, null, null, null, this);
    }
}
