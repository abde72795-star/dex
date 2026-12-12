package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zf6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ArrayList f120909r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f120910s;

    /* JADX INFO: renamed from: t */
    public Iterator f120911t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f120912u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ cg6 f120913v;

    /* JADX INFO: renamed from: w */
    public int f120914w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf6(cg6 cg6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f120913v = cg6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f120912u = obj;
        this.f120914w |= Integer.MIN_VALUE;
        return this.f120913v.m3900a(null, null, this);
    }
}
