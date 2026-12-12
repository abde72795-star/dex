package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w41 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function2 f93718r;

    /* JADX INFO: renamed from: s */
    public ProducerScope f93719s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f93720t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ x41 f93721u;

    /* JADX INFO: renamed from: v */
    public int f93722v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w41(x41 x41Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f93721u = x41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f93720t = obj;
        this.f93722v |= Integer.MIN_VALUE;
        return this.f93721u.m38806a(null, this);
    }
}
