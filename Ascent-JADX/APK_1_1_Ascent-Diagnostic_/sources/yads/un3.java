package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class un3 {

    /* JADX INFO: renamed from: d */
    public static final String f114045d = "com.yandex.mobile.ads.mediation";

    /* JADX INFO: renamed from: a */
    public final String f114046a;

    /* JADX INFO: renamed from: b */
    public final qo3 f114047b;

    /* JADX INFO: renamed from: c */
    public final List f114048c;

    public un3(String str, qo3 qo3Var, List list) {
        this.f114046a = str;
        this.f114047b = qo3Var;
        this.f114048c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof un3)) {
            return false;
        }
        un3 un3Var = (un3) obj;
        return Intrinsics.areEqual(this.f114046a, un3Var.f114046a) && this.f114047b == un3Var.f114047b && Intrinsics.areEqual(this.f114048c, un3Var.f114048c);
    }

    public final int hashCode() {
        return this.f114048c.hashCode() + ((this.f114047b.hashCode() + (this.f114046a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        String str = this.f114046a;
        qo3 qo3Var = this.f114047b;
        List list = this.f114048c;
        StringBuilder sb = new StringBuilder("MediationNetwork(name=");
        sb.append(str);
        sb.append(", id=");
        sb.append(qo3Var);
        sb.append(", adapters=");
        return u3a.m36350m(sb, list, ")");
    }
}
