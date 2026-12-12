package p000;

import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sfc implements la9, Lazy {

    /* JADX INFO: renamed from: c */
    public Object f82835c;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ sfc m35286a(Object obj) {
        sfc sfcVar = new sfc();
        sfcVar.f82835c = obj;
        return sfcVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sfc) && Intrinsics.areEqual(this.f82835c, ((sfc) obj).f82835c);
    }

    @Override // kotlin.Lazy
    public final Object getValue() {
        return this.f82835c;
    }

    public final int hashCode() {
        Object obj = this.f82835c;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f82835c;
    }

    @Override // kotlin.Lazy
    public final boolean isInitialized() {
        return true;
    }

    public final String toString() {
        return String.valueOf(this.f82835c);
    }
}
