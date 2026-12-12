package p000;

import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f6n implements orh, FunctionAdapter {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f28755c;

    @Override // p000.orh
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long mo20258a() {
        return ((zqh) this.f28755c.invoke()).f121784a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof orh) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(this.f28755c, ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return this.f28755c;
    }

    public final int hashCode() {
        return this.f28755c.hashCode();
    }
}
