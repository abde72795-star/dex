package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f75498c;

    /* JADX WARN: Type inference failed for: r3v1, types: [T, sga] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        Ref.ObjectRef objectRef = this.f75498c;
        ?? r3 = (sga) obj;
        if (Intrinsics.areEqual(r3.mo22923g0(), "waiting")) {
            objectRef.element = r3;
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
