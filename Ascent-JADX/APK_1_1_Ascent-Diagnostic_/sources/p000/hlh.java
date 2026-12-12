package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hlh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public boolean f35551A;

    /* JADX INFO: renamed from: B */
    public int f35552B;

    /* JADX INFO: renamed from: C */
    public int f35553C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Object f35554D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ woh f35555E;

    /* JADX INFO: renamed from: F */
    public int f35556F;

    /* JADX INFO: renamed from: r */
    public rkh f35557r;

    /* JADX INFO: renamed from: s */
    public nkh f35558s;

    /* JADX INFO: renamed from: t */
    public Bitmap f35559t;

    /* JADX INFO: renamed from: u */
    public String f35560u;

    /* JADX INFO: renamed from: v */
    public ckh f35561v;

    /* JADX INFO: renamed from: w */
    public IntRange f35562w;

    /* JADX INFO: renamed from: x */
    public List f35563x;

    /* JADX INFO: renamed from: y */
    public mrm f35564y;

    /* JADX INFO: renamed from: z */
    public ArrayList f35565z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f35555E = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f35554D = obj;
        this.f35556F |= Integer.MIN_VALUE;
        return this.f35555E.m38417i(null, null, null, null, null, null, null, false, this);
    }
}
