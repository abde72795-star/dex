package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: renamed from: yads.nt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11418nt extends AbstractC11479pt {

    /* JADX INFO: renamed from: a */
    public Character f109917a = null;

    /* JADX INFO: renamed from: b */
    public final Regex f109918b;

    /* JADX INFO: renamed from: c */
    public final char f109919c;

    public C11418nt(Regex regex, char c) {
        this.f109918b = regex;
        this.f109919c = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11418nt)) {
            return false;
        }
        C11418nt c11418nt = (C11418nt) obj;
        return Intrinsics.areEqual(this.f109917a, c11418nt.f109917a) && Intrinsics.areEqual(this.f109918b, c11418nt.f109918b) && this.f109919c == c11418nt.f109919c;
    }

    public final int hashCode() {
        Character ch = this.f109917a;
        int iHashCode = (ch == null ? 0 : ch.hashCode()) * 31;
        Regex regex = this.f109918b;
        return Character.hashCode(this.f109919c) + ((iHashCode + (regex != null ? regex.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Dynamic(char=" + this.f109917a + ", filter=" + this.f109918b + ", placeholder=" + this.f109919c + ")";
    }
}
