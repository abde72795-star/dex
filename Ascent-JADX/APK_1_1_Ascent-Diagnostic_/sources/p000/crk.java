package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class crk implements drk {

    /* JADX INFO: renamed from: a */
    public Object f21975a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ crk m17354a(Object obj) {
        crk crkVar = new crk();
        crkVar.f21975a = obj;
        return crkVar;
    }

    @Override // p000.drk
    public final Object await(Continuation continuation) {
        return this.f21975a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof crk) && Intrinsics.areEqual(this.f21975a, ((crk) obj).f21975a);
    }

    @Override // p000.drk
    public final Object getValue() {
        return this.f21975a;
    }

    public final int hashCode() {
        Object obj = this.f21975a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Value(value=" + this.f21975a + ')';
    }
}
