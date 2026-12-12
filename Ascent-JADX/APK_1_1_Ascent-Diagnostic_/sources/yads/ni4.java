package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.i2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ni4 {
    public static final mi4 Companion = new mi4();

    /* JADX INFO: renamed from: c */
    public static final Lazy[] f109712c = {null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new i2w())};

    /* JADX INFO: renamed from: a */
    public final String f109713a;

    /* JADX INFO: renamed from: b */
    public final pi4 f109714b;

    public ni4(int i, String str, pi4 pi4Var) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, li4.f108157b);
            throw null;
        }
        this.f109713a = str;
        this.f109714b = pi4Var;
    }

    public ni4(String str, pi4 pi4Var) {
        this.f109713a = str;
        this.f109714b = pi4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni4)) {
            return false;
        }
        ni4 ni4Var = (ni4) obj;
        return Intrinsics.areEqual(this.f109713a, ni4Var.f109713a) && this.f109714b == ni4Var.f109714b;
    }

    public final int hashCode() {
        return this.f109714b.hashCode() + (this.f109713a.hashCode() * 31);
    }

    public final String toString() {
        return "PreloadBlock(adUnitId=" + this.f109713a + ", format=" + this.f109714b + ")";
    }
}
