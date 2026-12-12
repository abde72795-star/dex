package p000;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ArrayList f60820r;

    /* JADX INFO: renamed from: s */
    public IdentityHashMap f60821s;

    /* JADX INFO: renamed from: t */
    public IdentityHashMap f60822t;

    /* JADX INFO: renamed from: u */
    public Set f60823u;

    /* JADX INFO: renamed from: v */
    public ArrayList f60824v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f60825w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ woh f60826x;

    /* JADX INFO: renamed from: y */
    public int f60827y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f60826x = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f60825w = obj;
        this.f60827y |= Integer.MIN_VALUE;
        return this.f60826x.m38440r(null, null, null, null, null, null, this);
    }
}
