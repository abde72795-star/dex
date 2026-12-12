package p000;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gj9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public oj6 f32593r;

    /* JADX INFO: renamed from: s */
    public Mutex f32594s;

    /* JADX INFO: renamed from: t */
    public File f32595t;

    /* JADX INFO: renamed from: u */
    public tj9 f32596u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f32597v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ hj9 f32598w;

    /* JADX INFO: renamed from: x */
    public int f32599x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj9(hj9 hj9Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32598w = hj9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32597v = obj;
        this.f32599x |= Integer.MIN_VALUE;
        return this.f32598w.m22289b(null, this);
    }
}
