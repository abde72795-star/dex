package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class af1 {

    /* JADX INFO: renamed from: a */
    public final bf1 f100580a;

    /* JADX INFO: renamed from: b */
    public final String f100581b;

    public af1(bf1 bf1Var, String str) {
        this.f100580a = bf1Var;
        this.f100581b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af1)) {
            return false;
        }
        af1 af1Var = (af1) obj;
        return this.f100580a == af1Var.f100580a && Intrinsics.areEqual(this.f100581b, af1Var.f100581b);
    }

    public final int hashCode() {
        return this.f100581b.hashCode() + (this.f100580a.hashCode() * 31);
    }

    public final String toString() {
        return "DivKitAsset(type=" + this.f100580a + ", assetName=" + this.f100581b + ")";
    }
}
