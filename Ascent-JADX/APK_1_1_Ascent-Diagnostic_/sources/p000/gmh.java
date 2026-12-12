package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gmh extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Object f32864A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ woh f32865B;

    /* JADX INFO: renamed from: C */
    public int f32866C;

    /* JADX INFO: renamed from: r */
    public String f32867r;

    /* JADX INFO: renamed from: s */
    public List f32868s;

    /* JADX INFO: renamed from: t */
    public List f32869t;

    /* JADX INFO: renamed from: u */
    public ArrayList f32870u;

    /* JADX INFO: renamed from: v */
    public List f32871v;

    /* JADX INFO: renamed from: w */
    public List f32872w;

    /* JADX INFO: renamed from: x */
    public String[] f32873x;

    /* JADX INFO: renamed from: y */
    public String f32874y;

    /* JADX INFO: renamed from: z */
    public tkd f32875z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32865B = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32864A = obj;
        this.f32866C |= Integer.MIN_VALUE;
        return this.f32865B.m38347B0(null, null, null, null, null, null, null, null, null, null, this);
    }
}
