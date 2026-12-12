package p000;

import kotlin.Function;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference0Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qer implements bu4, FunctionAdapter {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PropertyReference0Impl f74858c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bu4
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long mo3280a() {
        return ((zs4) this.f74858c.invoke()).f121885a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bu4) || !(obj instanceof FunctionAdapter)) {
            return false;
        }
        return Intrinsics.areEqual(this.f74858c, ((FunctionAdapter) obj).getFunctionDelegate());
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return this.f74858c;
    }

    public final int hashCode() {
        return this.f74858c.hashCode();
    }
}
