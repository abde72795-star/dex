package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hoo {

    /* JADX INFO: renamed from: a */
    public String f35882a;

    /* JADX INFO: renamed from: b */
    public String f35883b;

    /* JADX INFO: renamed from: c */
    public boolean f35884c;

    /* JADX INFO: renamed from: d */
    public tno f35885d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hoo.class != obj.getClass()) {
            return false;
        }
        hoo hooVar = (hoo) obj;
        return Intrinsics.areEqual(this.f35882a, hooVar.f35882a) && Intrinsics.areEqual(this.f35883b, hooVar.f35883b) && this.f35884c == hooVar.f35884c && this.f35885d == hooVar.f35885d;
    }

    public final int hashCode() {
        int iHashCode = this.f35882a.hashCode() * 31;
        String str = this.f35883b;
        return this.f35885d.hashCode() + dm4.m18430c((iHashCode + (str != null ? str.hashCode() : 0)) * 31, 31, this.f35884c);
    }
}
