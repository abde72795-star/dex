package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.ta7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f41 extends ta7 {

    /* JADX INFO: renamed from: a */
    public final List f103720a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f103721b;

    public f41(List list, ArrayList arrayList) {
        this.f103720a = list;
        this.f103721b = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m40884a(ke1 ke1Var, ke1 ke1Var2) {
        if (ke1Var == null || ke1Var2 == null) {
            return Intrinsics.areEqual(ke1Var, ke1Var2);
        }
        x52 x52VarM43845a = qq5.m43845a(ke1Var.f107504b);
        if (x52VarM43845a != null) {
            x52VarM43845a.f115549k = true;
        }
        x52 x52VarM43845a2 = qq5.m43845a(ke1Var2.f107504b);
        if (x52VarM43845a2 != null) {
            x52VarM43845a2.f115549k = true;
        }
        boolean zM41929a = ke1Var.f107503a.m41929a(ke1Var2.f107503a, ke1Var.f107504b, ke1Var2.f107504b);
        x52 x52VarM43845a3 = qq5.m43845a(ke1Var.f107504b);
        if (x52VarM43845a3 != null) {
            x52VarM43845a3.f115549k = false;
        }
        x52 x52VarM43845a4 = qq5.m43845a(ke1Var2.f107504b);
        if (x52VarM43845a4 != null) {
            x52VarM43845a4.f115549k = false;
        }
        return zM41929a;
    }

    @Override // p000.ta7
    public final boolean areContentsTheSame(int i, int i2) {
        return m40884a((ke1) CollectionsKt.getOrNull(this.f103720a, i), (ke1) CollectionsKt.getOrNull(this.f103721b, i2));
    }

    @Override // p000.ta7
    public final boolean areItemsTheSame(int i, int i2) {
        jv0 jv0Var;
        s52 s52VarMo39903o;
        jv0 jv0Var2;
        s52 s52VarMo39903o2;
        ke1 ke1Var = (ke1) CollectionsKt.getOrNull(this.f103720a, i);
        ke1 ke1Var2 = (ke1) CollectionsKt.getOrNull(this.f103721b, i2);
        String str = null;
        String str2 = (ke1Var == null || (jv0Var2 = ke1Var.f107503a) == null || (s52VarMo39903o2 = jv0Var2.m41928a().mo39903o()) == null) ? null : (String) s52VarMo39903o2.mo43527a(ke1Var.f107504b);
        if (ke1Var2 != null && (jv0Var = ke1Var2.f107503a) != null && (s52VarMo39903o = jv0Var.m41928a().mo39903o()) != null) {
            str = (String) s52VarMo39903o.mo43527a(ke1Var2.f107504b);
        }
        return (str2 == null && str == null) ? m40884a(ke1Var, ke1Var2) : Intrinsics.areEqual(str2, str);
    }

    @Override // p000.ta7
    public final int getNewListSize() {
        return this.f103721b.size();
    }

    @Override // p000.ta7
    public final int getOldListSize() {
        return this.f103720a.size();
    }
}
