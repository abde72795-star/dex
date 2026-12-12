package p000;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wnh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public Ref.ObjectRef f95207A;

    /* JADX INFO: renamed from: B */
    public boolean f95208B;

    /* JADX INFO: renamed from: C */
    public int f95209C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Object f95210D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ woh f95211E;

    /* JADX INFO: renamed from: F */
    public int f95212F;

    /* JADX INFO: renamed from: r */
    public Bitmap f95213r;

    /* JADX INFO: renamed from: s */
    public String f95214s;

    /* JADX INFO: renamed from: t */
    public ckh f95215t;

    /* JADX INFO: renamed from: u */
    public IntRange f95216u;

    /* JADX INFO: renamed from: v */
    public List f95217v;

    /* JADX INFO: renamed from: w */
    public List f95218w;

    /* JADX INFO: renamed from: x */
    public ljh f95219x;

    /* JADX INFO: renamed from: y */
    public Ref.ObjectRef f95220y;

    /* JADX INFO: renamed from: z */
    public Ref.ObjectRef f95221z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95211E = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95210D = obj;
        this.f95212F |= Integer.MIN_VALUE;
        return this.f95211E.m38455y1(null, null, null, null, null, false, null, null, this);
    }
}
