package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ilh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public IntRange f38431A;

    /* JADX INFO: renamed from: B */
    public List f38432B;

    /* JADX INFO: renamed from: C */
    public IntRange f38433C;

    /* JADX INFO: renamed from: D */
    public rkh f38434D;

    /* JADX INFO: renamed from: E */
    public nkh f38435E;

    /* JADX INFO: renamed from: F */
    public ArrayList f38436F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Object f38437G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ woh f38438H;

    /* JADX INFO: renamed from: I */
    public int f38439I;

    /* JADX INFO: renamed from: r */
    public nkh f38440r;

    /* JADX INFO: renamed from: s */
    public Bitmap f38441s;

    /* JADX INFO: renamed from: t */
    public ckh f38442t;

    /* JADX INFO: renamed from: u */
    public rkh f38443u;

    /* JADX INFO: renamed from: v */
    public List f38444v;

    /* JADX INFO: renamed from: w */
    public IdentityHashMap f38445w;

    /* JADX INFO: renamed from: x */
    public IdentityHashMap f38446x;

    /* JADX INFO: renamed from: y */
    public ArrayList f38447y;

    /* JADX INFO: renamed from: z */
    public Iterator f38448z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ilh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f38438H = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f38437G = obj;
        this.f38439I |= Integer.MIN_VALUE;
        return this.f38438H.m38427l(null, null, null, null, this);
    }
}
