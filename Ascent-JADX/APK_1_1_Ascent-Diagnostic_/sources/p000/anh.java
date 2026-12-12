package p000;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class anh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f4337A;

    /* JADX INFO: renamed from: B */
    public int f4338B;

    /* JADX INFO: renamed from: C */
    public int f4339C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Object f4340D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ woh f4341E;

    /* JADX INFO: renamed from: F */
    public int f4342F;

    /* JADX INFO: renamed from: r */
    public wkh f4343r;

    /* JADX INFO: renamed from: s */
    public List f4344s;

    /* JADX INFO: renamed from: t */
    public boolean[] f4345t;

    /* JADX INFO: renamed from: u */
    public Bitmap f4346u;

    /* JADX INFO: renamed from: v */
    public int f4347v;

    /* JADX INFO: renamed from: w */
    public int f4348w;

    /* JADX INFO: renamed from: x */
    public int f4349x;

    /* JADX INFO: renamed from: y */
    public int f4350y;

    /* JADX INFO: renamed from: z */
    public int f4351z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public anh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f4341E = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f4340D = obj;
        this.f4342F |= Integer.MIN_VALUE;
        return this.f4341E.m38405c1(null, 0, 0, 0, 0, null, this);
    }
}
