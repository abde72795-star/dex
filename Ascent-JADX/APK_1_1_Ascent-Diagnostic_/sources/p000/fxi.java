package p000;

import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fxi implements w4u {
    @Override // p000.w4u
    /* JADX INFO: renamed from: a */
    public final vos mo3284a(fp0 fp0Var) {
        return new vos(new fp0(StringsKt__StringsJVMKt.repeat(String.valueOf(Typography.bullet), fp0Var.f30092d.length())), jrh.f45781a);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof fxi);
    }

    public final int hashCode() {
        return 8226;
    }
}
