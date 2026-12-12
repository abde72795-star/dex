package p000;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ij9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public File f38184r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f38185s;

    /* JADX INFO: renamed from: t */
    public int f38186t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f38185s = obj;
        this.f38186t |= Integer.MIN_VALUE;
        return jj9.m26421a(null, null, this);
    }
}
