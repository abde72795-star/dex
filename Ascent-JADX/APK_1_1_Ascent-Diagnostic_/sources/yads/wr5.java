package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wr5 {

    /* JADX INFO: renamed from: a */
    public final String f115318a;

    /* JADX INFO: renamed from: b */
    public final String f115319b;

    /* JADX INFO: renamed from: c */
    public final String f115320c;

    /* JADX INFO: renamed from: d */
    public final String f115321d;

    public wr5(String str, String str2, String str3, String str4) {
        this.f115318a = str;
        this.f115319b = str2;
        this.f115320c = str3;
        this.f115321d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr5)) {
            return false;
        }
        wr5 wr5Var = (wr5) obj;
        return Intrinsics.areEqual(this.f115318a, wr5Var.f115318a) && Intrinsics.areEqual(this.f115319b, wr5Var.f115319b) && Intrinsics.areEqual(this.f115320c, wr5Var.f115320c) && Intrinsics.areEqual(this.f115321d, wr5Var.f115321d);
    }

    public final int hashCode() {
        return this.f115321d.hashCode() + AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(this.f115318a.hashCode() * 31, 31, this.f115319b), 31, this.f115320c);
    }

    public final String toString() {
        String str = this.f115318a;
        String str2 = this.f115319b;
        return dm4.m18442o(dm4.m18444q("VariableModel(name=", str, ", path=", str2, ", type="), this.f115320c, ", value=", this.f115321d, ")");
    }
}
