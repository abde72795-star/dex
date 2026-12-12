package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hdt {

    /* JADX INFO: renamed from: a */
    public final String f35064a;

    /* JADX INFO: renamed from: b */
    public final String f35065b;

    /* JADX INFO: renamed from: c */
    public final String f35066c;

    /* JADX INFO: renamed from: d */
    public final String f35067d;

    /* JADX INFO: renamed from: e */
    public final String f35068e;

    public hdt(String str, String str2, String str3, String str4, String str5) {
        this.f35064a = str;
        this.f35065b = str2;
        this.f35066c = str3;
        this.f35067d = str4;
        this.f35068e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hdt) && Intrinsics.areEqual(((hdt) obj).f35064a, this.f35064a);
    }

    public final int hashCode() {
        return this.f35064a.hashCode();
    }

    public final String toString() {
        return this.f35064a;
    }
}
