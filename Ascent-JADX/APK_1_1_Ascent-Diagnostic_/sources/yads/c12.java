package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c12 {

    /* JADX INFO: renamed from: c */
    public static final c12 f101618c = new c12("MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCznqFqHos01bT613or9cQ8OWXEB0nvx8UZ//V75T+fb1IDn1/lPBwGY/OK5RfQYuqeIKoKasqfwtRo3sr8dJ+SDm29Brh3lV9r+apohla+GIAyYd5wcJugMfVH5z9SBxh19ukg+GiIvvDpmgi0M8gNVo6Nk21tkEgFxc9FfdT/HwIDAQAB", 1);

    /* JADX INFO: renamed from: a */
    public final String f101619a;

    /* JADX INFO: renamed from: b */
    public final int f101620b;

    public c12(String str, int i) {
        this.f101619a = str;
        this.f101620b = i;
    }

    /* JADX INFO: renamed from: a */
    public final String m40111a() {
        return this.f101619a;
    }

    /* JADX INFO: renamed from: b */
    public final int m40112b() {
        return this.f101620b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c12)) {
            return false;
        }
        c12 c12Var = (c12) obj;
        return Intrinsics.areEqual(this.f101619a, c12Var.f101619a) && this.f101620b == c12Var.f101620b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f101620b) + (this.f101619a.hashCode() * 31);
    }

    public final String toString() {
        return "EncryptionParameters(publicKey=" + this.f101619a + ", version=" + this.f101620b + ")";
    }
}
