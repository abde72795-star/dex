package p000;

import java.io.Closeable;
import java.nio.channels.FileLock;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hfg extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f35148r;

    /* JADX INFO: renamed from: s */
    public Mutex f35149s;

    /* JADX INFO: renamed from: t */
    public Closeable f35150t;

    /* JADX INFO: renamed from: u */
    public FileLock f35151u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f35152v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ jfg f35153w;

    /* JADX INFO: renamed from: x */
    public int f35154x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hfg(jfg jfgVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f35153w = jfgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f35152v = obj;
        this.f35154x |= Integer.MIN_VALUE;
        return this.f35153w.mo20552c(null, this);
    }
}
