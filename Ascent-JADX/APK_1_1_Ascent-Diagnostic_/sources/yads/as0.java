package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class as0 {

    /* JADX INFO: renamed from: a */
    public final String f100790a;

    /* JADX INFO: renamed from: b */
    public final String f100791b;

    /* JADX INFO: renamed from: c */
    public final String f100792c;

    /* JADX INFO: renamed from: d */
    public final List f100793d;

    /* JADX INFO: renamed from: e */
    public final Map f100794e;

    public as0(String str, String str2, String str3, ArrayList arrayList, LinkedHashMap linkedHashMap) {
        this.f100790a = str;
        this.f100791b = str2;
        this.f100792c = str3;
        this.f100793d = arrayList;
        this.f100794e = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof as0)) {
            return false;
        }
        as0 as0Var = (as0) obj;
        return Intrinsics.areEqual(this.f100790a, as0Var.f100790a) && Intrinsics.areEqual(this.f100791b, as0Var.f100791b) && Intrinsics.areEqual(this.f100792c, as0Var.f100792c) && Intrinsics.areEqual(this.f100793d, as0Var.f100793d) && Intrinsics.areEqual(this.f100794e, as0Var.f100794e);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(this.f100790a.hashCode() * 31, 31, this.f100791b), 31, this.f100792c);
        List list = this.f100793d;
        int iHashCode = (iM45020a + (list == null ? 0 : list.hashCode())) * 31;
        Map map = this.f100794e;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f100790a;
        String str2 = this.f100791b;
        String str3 = this.f100792c;
        List list = this.f100793d;
        Map map = this.f100794e;
        StringBuilder sbM18444q = dm4.m18444q("Design(type=", str, ", target=", str2, ", layout=");
        sbM18444q.append(str3);
        sbM18444q.append(", images=");
        sbM18444q.append(list);
        sbM18444q.append(", analyticsParameters=");
        sbM18444q.append(map);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
