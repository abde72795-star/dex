package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p30 implements InterfaceC11758z0 {

    /* JADX INFO: renamed from: a */
    public final String f110666a;

    public p30(String str) {
        this.f110666a = str;
    }

    @Override // yads.InterfaceC11758z0
    /* JADX INFO: renamed from: b */
    public final String mo40997b() {
        return this.f110666a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p30) && Intrinsics.areEqual(this.f110666a, ((p30) obj).f110666a);
    }

    public final int hashCode() {
        return this.f110666a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("CloseAction(actionType=", this.f110666a, ")");
    }
}
