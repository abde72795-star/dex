package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gci extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f32198r;

    /* JADX INFO: renamed from: s */
    public Object f32199s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f32200t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f32201u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sci f32202v;

    /* JADX INFO: renamed from: w */
    public int f32203w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gci(sci sciVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32202v = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32201u = obj;
        this.f32203w |= Integer.MIN_VALUE;
        return this.f32202v.m35223c(this);
    }
}
