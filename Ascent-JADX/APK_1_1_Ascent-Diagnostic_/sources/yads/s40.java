package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final String f112444a;

    public s40(String str) {
        this.f112444a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s40) && Intrinsics.areEqual(this.f112444a, ((s40) obj).f112444a);
    }

    public final int hashCode() {
        String str = this.f112444a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("ConsentString(value=", this.f112444a, ")");
    }
}
