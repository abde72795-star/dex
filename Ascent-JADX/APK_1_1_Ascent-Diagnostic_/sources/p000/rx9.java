package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rx9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f81576c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f81577d;

    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Boolean] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.ObjectRef objectRef = this.f81576c;
        boolean zM38692R0 = ((wy9) obj).m38692R0(this.f81577d);
        objectRef.element = Boolean.valueOf(zM38692R0);
        return Boolean.valueOf(zM38692R0);
    }
}
