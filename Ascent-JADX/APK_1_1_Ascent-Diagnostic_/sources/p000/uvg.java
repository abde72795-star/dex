package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uvg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f90314c;

    /* JADX WARN: Type inference failed for: r2v1, types: [T, tus] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        Ref.ObjectRef objectRef = this.f90314c;
        ?? r2 = (tus) obj;
        if (((p4g) r2).getNode().isAttached()) {
            objectRef.element = r2;
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
