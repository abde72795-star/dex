package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xc0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f115653a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f115654b;

    /* JADX INFO: renamed from: c */
    public final List f115655c;

    /* JADX INFO: renamed from: d */
    public final List f115656d;

    /* JADX INFO: renamed from: e */
    public final ad0 f115657e;

    /* JADX INFO: renamed from: f */
    public final String f115658f;

    /* JADX INFO: renamed from: g */
    public final w65 f115659g;

    /* JADX INFO: renamed from: h */
    public final String f115660h;

    /* JADX INFO: renamed from: i */
    public final int f115661i;

    /* JADX INFO: renamed from: j */
    public final String f115662j;

    public xc0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ad0 ad0Var, String str, w65 w65Var, String str2, int i, String str3) {
        this.f115653a = arrayList;
        this.f115654b = arrayList2;
        this.f115655c = arrayList3;
        this.f115656d = arrayList4;
        this.f115657e = ad0Var;
        this.f115658f = str;
        this.f115659g = w65Var;
        this.f115660h = str2;
        this.f115661i = i;
        this.f115662j = str3;
    }

    /* JADX INFO: renamed from: a */
    public final Map m45439a() {
        List<el5> list = this.f115656d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (el5 el5Var : list) {
            String str = el5Var.f103459a;
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add(el5Var.f103460b);
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc0)) {
            return false;
        }
        xc0 xc0Var = (xc0) obj;
        return Intrinsics.areEqual(this.f115653a, xc0Var.f115653a) && Intrinsics.areEqual(this.f115654b, xc0Var.f115654b) && Intrinsics.areEqual(this.f115655c, xc0Var.f115655c) && Intrinsics.areEqual(this.f115656d, xc0Var.f115656d) && Intrinsics.areEqual(this.f115657e, xc0Var.f115657e) && Intrinsics.areEqual(this.f115658f, xc0Var.f115658f) && Intrinsics.areEqual(this.f115659g, xc0Var.f115659g) && Intrinsics.areEqual(this.f115660h, xc0Var.f115660h) && this.f115661i == xc0Var.f115661i && Intrinsics.areEqual(this.f115662j, xc0Var.f115662j);
    }

    public final int hashCode() {
        int iM41267a = h12.m41267a(this.f115656d, h12.m41267a(this.f115655c, (this.f115654b.hashCode() + (this.f115653a.hashCode() * 31)) * 31, 31), 31);
        ad0 ad0Var = this.f115657e;
        int iHashCode = (iM41267a + (ad0Var == null ? 0 : ad0Var.hashCode())) * 31;
        String str = this.f115658f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        w65 w65Var = this.f115659g;
        int iHashCode3 = (iHashCode2 + (w65Var == null ? 0 : w65Var.hashCode())) * 31;
        String str2 = this.f115660h;
        int iM43183a = nu5.m43183a(this.f115661i, (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.f115662j;
        return iM43183a + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "Creative(mediaFiles=" + this.f115653a + ", interactiveCreativeFiles=" + this.f115654b + ", icons=" + this.f115655c + ", trackingEventsList=" + this.f115656d + ", creativeExtensions=" + this.f115657e + ", clickThroughUrl=" + this.f115658f + ", skipOffset=" + this.f115659g + ", id=" + this.f115660h + ", durationMillis=" + this.f115661i + ", adParameters=" + this.f115662j + ")";
    }
}
