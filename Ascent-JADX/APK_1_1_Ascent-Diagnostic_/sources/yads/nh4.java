package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class nh4 {
    public static final mh4 Companion = new mh4();

    /* JADX INFO: renamed from: a */
    public final String f109697a;

    /* JADX INFO: renamed from: b */
    public final vh4 f109698b;

    /* JADX INFO: renamed from: c */
    public final ki4 f109699c;

    /* JADX INFO: renamed from: d */
    public final fi4 f109700d;

    /* JADX INFO: renamed from: e */
    public final String f109701e;

    public nh4(int i, String str, vh4 vh4Var, ki4 ki4Var, fi4 fi4Var, String str2) {
        if (31 != (i & 31)) {
            PluginExceptionsKt.throwMissingFieldException(i, 31, lh4.f108149b);
            throw null;
        }
        this.f109697a = str;
        this.f109698b = vh4Var;
        this.f109699c = ki4Var;
        this.f109700d = fi4Var;
        this.f109701e = str2;
    }

    public nh4(String str, vh4 vh4Var, ki4 ki4Var, fi4 fi4Var, String str2) {
        this.f109697a = str;
        this.f109698b = vh4Var;
        this.f109699c = ki4Var;
        this.f109700d = fi4Var;
        this.f109701e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh4)) {
            return false;
        }
        nh4 nh4Var = (nh4) obj;
        return Intrinsics.areEqual(this.f109697a, nh4Var.f109697a) && Intrinsics.areEqual(this.f109698b, nh4Var.f109698b) && Intrinsics.areEqual(this.f109699c, nh4Var.f109699c) && Intrinsics.areEqual(this.f109700d, nh4Var.f109700d) && Intrinsics.areEqual(this.f109701e, nh4Var.f109701e);
    }

    public final int hashCode() {
        int iHashCode = this.f109697a.hashCode() * 31;
        vh4 vh4Var = this.f109698b;
        int iHashCode2 = (iHashCode + (vh4Var == null ? 0 : vh4Var.hashCode())) * 31;
        ki4 ki4Var = this.f109699c;
        int iHashCode3 = (this.f109700d.hashCode() + ((iHashCode2 + (ki4Var == null ? 0 : ki4Var.hashCode())) * 31)) * 31;
        String str = this.f109701e;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f109697a;
        vh4 vh4Var = this.f109698b;
        ki4 ki4Var = this.f109699c;
        fi4 fi4Var = this.f109700d;
        String str2 = this.f109701e;
        StringBuilder sb = new StringBuilder("PrefetchedMediationInfo(adapter=");
        sb.append(str);
        sb.append(", networkWinner=");
        sb.append(vh4Var);
        sb.append(", revenue=");
        sb.append(ki4Var);
        sb.append(", result=");
        sb.append(fi4Var);
        sb.append(", networkAdInfo=");
        return vqo.m37488r(sb, str2, ")");
    }
}
