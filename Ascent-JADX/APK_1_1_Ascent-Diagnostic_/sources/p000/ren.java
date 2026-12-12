package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ren implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f77781c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f77782d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.BooleanRef booleanRef = this.f77781c;
        Object obj2 = this.f77782d;
        boolean z = true;
        if (!booleanRef.element && Intrinsics.areEqual(obj, obj2)) {
            booleanRef.element = true;
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
