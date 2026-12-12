package p000;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nlh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public List f63653A;

    /* JADX INFO: renamed from: B */
    public List f63654B;

    /* JADX INFO: renamed from: C */
    public float f63655C;

    /* JADX INFO: renamed from: D */
    public int f63656D;

    /* JADX INFO: renamed from: E */
    public long f63657E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Object f63658F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ woh f63659G;

    /* JADX INFO: renamed from: H */
    public int f63660H;

    /* JADX INFO: renamed from: r */
    public Bitmap f63661r;

    /* JADX INFO: renamed from: s */
    public List f63662s;

    /* JADX INFO: renamed from: t */
    public rkh f63663t;

    /* JADX INFO: renamed from: u */
    public String f63664u;

    /* JADX INFO: renamed from: v */
    public HashMap f63665v;

    /* JADX INFO: renamed from: w */
    public List f63666w;

    /* JADX INFO: renamed from: x */
    public List f63667x;

    /* JADX INFO: renamed from: y */
    public n9i f63668y;

    /* JADX INFO: renamed from: z */
    public List f63669z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f63659G = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f63658F = obj;
        this.f63660H |= Integer.MIN_VALUE;
        return this.f63659G.m38443s(null, null, this);
    }
}
