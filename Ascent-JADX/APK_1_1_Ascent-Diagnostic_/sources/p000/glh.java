package p000;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class glh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ woh f32770A;

    /* JADX INFO: renamed from: B */
    public int f32771B;

    /* JADX INFO: renamed from: r */
    public nkh f32772r;

    /* JADX INFO: renamed from: s */
    public Bitmap f32773s;

    /* JADX INFO: renamed from: t */
    public ckh f32774t;

    /* JADX INFO: renamed from: u */
    public IntRange f32775u;

    /* JADX INFO: renamed from: v */
    public List f32776v;

    /* JADX INFO: renamed from: w */
    public rkh f32777w;

    /* JADX INFO: renamed from: x */
    public String f32778x;

    /* JADX INFO: renamed from: y */
    public boolean f32779y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f32780z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32770A = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32780z = obj;
        this.f32771B |= Integer.MIN_VALUE;
        return this.f32770A.m38415h(null, null, null, null, null, null, false, this);
    }
}
