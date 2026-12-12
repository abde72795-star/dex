package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fn0 implements InterfaceC11758z0 {

    /* JADX INFO: renamed from: a */
    public final String f104008a;

    /* JADX INFO: renamed from: b */
    public final String f104009b;

    /* JADX INFO: renamed from: c */
    public final List f104010c;

    /* JADX INFO: renamed from: d */
    public final List f104011d;

    public fn0(String str, String str2, List list, List list2) {
        this.f104008a = str;
        this.f104009b = str2;
        this.f104010c = list;
        this.f104011d = list2;
    }

    @Override // yads.InterfaceC11758z0
    /* JADX INFO: renamed from: b */
    public final String mo40997b() {
        return this.f104008a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn0)) {
            return false;
        }
        fn0 fn0Var = (fn0) obj;
        return Intrinsics.areEqual(this.f104008a, fn0Var.f104008a) && Intrinsics.areEqual(this.f104009b, fn0Var.f104009b) && Intrinsics.areEqual(this.f104010c, fn0Var.f104010c) && Intrinsics.areEqual(this.f104011d, fn0Var.f104011d);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(this.f104008a.hashCode() * 31, 31, this.f104009b);
        List list = this.f104010c;
        return this.f104011d.hashCode() + ((iM45020a + (list == null ? 0 : list.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.f104008a;
        String str2 = this.f104009b;
        List list = this.f104010c;
        List list2 = this.f104011d;
        StringBuilder sbM18444q = dm4.m18444q("DeeplinkAction(actionType=", str, ", fallbackUrl=", str2, ", fallbackTrackingUrls=");
        sbM18444q.append(list);
        sbM18444q.append(", preferredPackages=");
        sbM18444q.append(list2);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
