package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ woh f63859A;

    /* JADX INFO: renamed from: B */
    public int f63860B;

    /* JADX INFO: renamed from: r */
    public Bitmap f63861r;

    /* JADX INFO: renamed from: s */
    public yjh f63862s;

    /* JADX INFO: renamed from: t */
    public Rect f63863t;

    /* JADX INFO: renamed from: u */
    public Ref.FloatRef f63864u;

    /* JADX INFO: renamed from: v */
    public Mutex f63865v;

    /* JADX INFO: renamed from: w */
    public int f63866w;

    /* JADX INFO: renamed from: x */
    public int f63867x;

    /* JADX INFO: renamed from: y */
    public long f63868y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f63869z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f63859A = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f63869z = obj;
        this.f63860B |= Integer.MIN_VALUE;
        return this.f63859A.m38430m1(null, null, this);
    }
}
