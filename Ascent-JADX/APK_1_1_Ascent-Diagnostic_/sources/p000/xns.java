package p000;

import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xns extends AbstractCoroutineContextElement {

    /* JADX INFO: renamed from: f */
    public static final vns f98393f = new vns();

    /* JADX INFO: renamed from: e */
    public final qh0 f98394e;

    public xns(qh0 qh0Var) {
        super(f98393f);
        this.f98394e = qh0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xns) && Intrinsics.areEqual(this.f98394e, ((xns) obj).f98394e);
    }

    public final int hashCode() {
        return this.f98394e.hashCode();
    }

    public final String toString() {
        return "TransactionElement(transaction=" + this.f98394e + ")";
    }
}
