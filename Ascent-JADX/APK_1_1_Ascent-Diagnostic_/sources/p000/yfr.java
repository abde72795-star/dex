package p000;

import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yfr implements ss9, FunctionAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function0 f117969c;

    public yfr(Function0 function0) {
        this.f117969c = function0;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ss9) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(this.f117969c, ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return this.f117969c;
    }

    public final int hashCode() {
        return this.f117969c.hashCode();
    }

    @Override // p000.ss9
    public final /* synthetic */ float invoke() {
        return ((Number) this.f117969c.invoke()).floatValue();
    }
}
