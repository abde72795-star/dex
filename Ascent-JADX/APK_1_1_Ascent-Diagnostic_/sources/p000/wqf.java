package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wqf extends ContinuationImpl {

    /* JADX INFO: renamed from: A */
    public int f95540A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ Object f95541B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ hrf f95542C;

    /* JADX INFO: renamed from: D */
    public int f95543D;

    /* JADX INFO: renamed from: r */
    public List f95544r;

    /* JADX INFO: renamed from: s */
    public List f95545s;

    /* JADX INFO: renamed from: t */
    public String f95546t;

    /* JADX INFO: renamed from: u */
    public String f95547u;

    /* JADX INFO: renamed from: v */
    public String[] f95548v;

    /* JADX INFO: renamed from: w */
    public HashMap f95549w;

    /* JADX INFO: renamed from: x */
    public Iterator f95550x;

    /* JADX INFO: renamed from: y */
    public List f95551y;

    /* JADX INFO: renamed from: z */
    public int f95552z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wqf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95542C = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95541B = obj;
        this.f95543D |= Integer.MIN_VALUE;
        return this.f95542C.m22489i(null, null, null, null, null, this);
    }
}
