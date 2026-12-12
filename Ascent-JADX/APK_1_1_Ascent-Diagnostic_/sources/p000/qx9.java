package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wy9 f76499c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tx9 f76500d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f76501e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zBooleanValue;
        wy9 wy9Var = this.f76499c;
        tx9 tx9Var = this.f76500d;
        Function1 function1 = this.f76501e;
        wy9 wy9Var2 = (wy9) obj;
        if (Intrinsics.areEqual(wy9Var2, wy9Var)) {
            zBooleanValue = false;
        } else {
            if (Intrinsics.areEqual(wy9Var2, tx9Var.f87543d)) {
                guv.m21655B("Focus search landed at the root.");
                return null;
            }
            zBooleanValue = ((Boolean) function1.invoke(wy9Var2)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
