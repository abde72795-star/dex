package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final String f100355e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f100356f;

    /* JADX INFO: renamed from: g */
    public i22 f100357g;

    public a22(String str) {
        super(str);
        this.f100355e = str;
        char[] charArray = str.toCharArray();
        charArray.getClass();
        this.f100356f = yj5.m45596a(charArray);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        m39548d();
        i22 i22Var = this.f100357g;
        if (i22Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("expression");
            throw null;
        }
        Object objMo39545a = i22Var.mo39545a(p22Var);
        i22Var.f105711c = true;
        i22 i22Var2 = this.f100357g;
        if (i22Var2 != null) {
            m41535a(i22Var2.f105710b);
            return objMo39545a;
        }
        Intrinsics.throwUninitializedPropertyAccessException("expression");
        throw null;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        m39548d();
        i22 i22Var = this.f100357g;
        if (i22Var != null) {
            return i22Var.mo39546b();
        }
        Intrinsics.throwUninitializedPropertyAccessException("expression");
        throw null;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        i22 i22Var = this.f100357g;
        if (i22Var != null) {
            return i22Var.mo39547c();
        }
        ArrayList arrayList = this.f100356f;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (obj instanceof li5) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(((li5) obj2).f108158a);
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: d */
    public final void m39548d() {
        if (this.f100357g == null) {
            ArrayList arrayList = this.f100356f;
            String str = this.f105709a;
            if (arrayList.isEmpty()) {
                yhl.m46006x("Expression expected");
                return;
            }
            mb4 mb4Var = new mb4(str, arrayList);
            i22 i22VarM42978a = nb4.m42978a(mb4Var);
            if (mb4Var.m42810a()) {
                this.f100357g = i22VarM42978a;
            } else {
                yhl.m46006x("Expression expected");
            }
        }
    }

    public final String toString() {
        return this.f100355e;
    }
}
