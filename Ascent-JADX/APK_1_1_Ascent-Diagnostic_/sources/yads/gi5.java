package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gi5 implements vj5 {

    /* JADX INFO: renamed from: a */
    public final String f104598a;

    public gi5(String str) {
        this.f104598a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gi5) && Intrinsics.areEqual(this.f104598a, ((gi5) obj).f104598a);
    }

    public final int hashCode() {
        return this.f104598a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("Function(name=", this.f104598a, ")");
    }
}
