package p000;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tr0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public List f87003r;

    /* JADX INFO: renamed from: s */
    public String f87004s;

    /* JADX INFO: renamed from: t */
    public LinkedHashMap f87005t;

    /* JADX INFO: renamed from: u */
    public List f87006u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f87007v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ur0 f87008w;

    /* JADX INFO: renamed from: x */
    public int f87009x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr0(ur0 ur0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f87008w = ur0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f87007v = obj;
        this.f87009x |= Integer.MIN_VALUE;
        return this.f87008w.m36880b(null, null, null, null, false, null, null, null, this);
    }
}
