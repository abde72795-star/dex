package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class vh4 {
    public static final uh4 Companion = new uh4();

    /* JADX INFO: renamed from: a */
    public final String f114538a;

    /* JADX INFO: renamed from: b */
    public final String f114539b;

    public vh4(int i, String str, String str2) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, th4.f113343b);
            throw null;
        }
        this.f114538a = str;
        this.f114539b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh4)) {
            return false;
        }
        vh4 vh4Var = (vh4) obj;
        return Intrinsics.areEqual(this.f114538a, vh4Var.f114538a) && Intrinsics.areEqual(this.f114539b, vh4Var.f114539b);
    }

    public final int hashCode() {
        return this.f114539b.hashCode() + (this.f114538a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("PrefetchedMediationNetworkWinner(networkName=", this.f114538a, ", networkAdUnit=", this.f114539b, ")");
    }
}
