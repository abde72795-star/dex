package p000;

import java.util.ArrayList;
import java.util.HashMap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j78 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public String f44212r;

    /* JADX INFO: renamed from: s */
    public String f44213s;

    /* JADX INFO: renamed from: t */
    public z68 f44214t;

    /* JADX INFO: renamed from: u */
    public HashMap f44215u;

    /* JADX INFO: renamed from: v */
    public ArrayList f44216v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f44217w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ l78 f44218x;

    /* JADX INFO: renamed from: y */
    public int f44219y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j78(l78 l78Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f44218x = l78Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44217w = obj;
        this.f44219y |= Integer.MIN_VALUE;
        return this.f44218x.m28717a(null, null, 0L, this);
    }
}
