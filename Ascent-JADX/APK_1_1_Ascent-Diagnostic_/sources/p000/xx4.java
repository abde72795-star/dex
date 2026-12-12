package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xx4 implements dka {

    /* JADX INFO: renamed from: a */
    public dka f99226a;

    /* JADX INFO: renamed from: b */
    public dka f99227b;

    @Override // p000.dka
    /* JADX INFO: renamed from: a */
    public final boolean mo2946a(Function1 function1) {
        return this.f99226a.mo2946a(function1) || this.f99227b.mo2946a(function1);
    }

    @Override // p000.dka
    /* JADX INFO: renamed from: b */
    public final boolean mo2947b(r7d r7dVar) {
        return this.f99226a.mo2947b(r7dVar) && this.f99227b.mo2947b(r7dVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xx4)) {
            return false;
        }
        xx4 xx4Var = (xx4) obj;
        return Intrinsics.areEqual(this.f99226a, xx4Var.f99226a) && Intrinsics.areEqual(this.f99227b, xx4Var.f99227b);
    }

    @Override // p000.dka
    public final Object foldIn(Object obj, Function2 function2) {
        return this.f99227b.foldIn(this.f99226a.foldIn(obj, function2), function2);
    }

    public final int hashCode() {
        return (this.f99227b.hashCode() * 31) + this.f99226a.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(new StringBuilder("["), (String) foldIn("", new wx4()), AbstractJsonLexerKt.END_LIST);
    }
}
