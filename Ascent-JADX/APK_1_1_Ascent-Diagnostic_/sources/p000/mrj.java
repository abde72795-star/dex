package p000;

import android.view.textclassifier.TextClassifier;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mrj extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public CharSequence f61392r;

    /* JADX INFO: renamed from: s */
    public TextClassifier f61393s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f61394t;

    /* JADX INFO: renamed from: u */
    public oar f61395u;

    /* JADX INFO: renamed from: v */
    public MutexImpl f61396v;

    /* JADX INFO: renamed from: w */
    public long f61397w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f61398x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ trj f61399y;

    /* JADX INFO: renamed from: z */
    public int f61400z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mrj(trj trjVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f61399y = trjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f61398x = obj;
        this.f61400z |= Integer.MIN_VALUE;
        return this.f61399y.m36124a(null, 0L, null, this);
    }
}
