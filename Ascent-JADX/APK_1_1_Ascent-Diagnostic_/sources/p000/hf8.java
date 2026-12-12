package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hf8 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f35136d = 0;

    /* JADX INFO: renamed from: a */
    public final bf8 f35137a;

    /* JADX INFO: renamed from: b */
    public final gf8 f35138b;

    /* JADX INFO: renamed from: c */
    public final gf8 f35139c;

    static {
        bf8 bf8Var = bf8.f6301b;
        ff8 ff8Var = gf8.f32366b;
    }

    public hf8(bf8 bf8Var, gf8 gf8Var, gf8 gf8Var2) {
        this.f35137a = bf8Var;
        this.f35138b = gf8Var;
        this.f35139c = gf8Var2;
    }

    /* JADX INFO: renamed from: a */
    public static sya m22203a(rru rruVar) {
        List list = rruVar.f78914a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof sya) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            return (sya) arrayList.get(0);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22204b(rru rruVar) {
        if (Intrinsics.areEqual(this.f35139c, gf8.f32367c)) {
            sya syaVarM22203a = m22203a(rruVar);
            if (!(syaVarM22203a == null ? false : Intrinsics.areEqual(syaVarM22203a.m35614a(), nz9.f64865d)) || CollectionsKt.listOf((Object[]) new bf8[]{bf8.f6301b, bf8.f6303d}).contains(this.f35137a)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22205c(rru rruVar) {
        if (Intrinsics.areEqual(this.f35138b, gf8.f32367c)) {
            sya syaVarM22203a = m22203a(rruVar);
            if (!(syaVarM22203a == null ? false : Intrinsics.areEqual(syaVarM22203a.m35614a(), nz9.f64864c)) || CollectionsKt.listOf((Object[]) new bf8[]{bf8.f6302c, bf8.f6304e}).contains(this.f35137a)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf8)) {
            return false;
        }
        hf8 hf8Var = (hf8) obj;
        return Intrinsics.areEqual(this.f35137a, hf8Var.f35137a) && Intrinsics.areEqual(this.f35138b, hf8Var.f35138b) && Intrinsics.areEqual(this.f35139c, hf8Var.f35139c);
    }

    public final int hashCode() {
        return this.f35139c.f32368a.hashCode() + pxh.m33552e(this.f35137a.f6305a * 31, 31, this.f35138b.f32368a);
    }

    public final String toString() {
        return "Bounds:{alignment=" + this.f35137a + ", width=" + this.f35138b + ", height=" + this.f35139c + "}";
    }
}
