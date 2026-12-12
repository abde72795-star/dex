package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class usl implements vsl {

    /* JADX INFO: renamed from: b */
    public final String f90058b;

    /* JADX INFO: renamed from: c */
    public final osl f90059c = new osl(3);

    public usl(String str) {
        this.f90058b = str;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: a */
    public final void mo33397a(az7 az7Var, tor torVar, long j, xsl xslVar, float f, float f2) {
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: b */
    public final boolean mo33398b() {
        return false;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: c */
    public final Function1 mo33399c() {
        return this.f90059c;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: d */
    public final cp0 mo33400d(cp0 cp0Var, ful fulVar) {
        return cp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof usl) {
            return Intrinsics.areEqual(this.f90058b, ((usl) obj).f90058b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f90058b.hashCode();
    }
}
