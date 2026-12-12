package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rc3 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final String f111992a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f111993b;

    /* JADX INFO: renamed from: c */
    public final l22 f111994c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f111995d;

    /* JADX INFO: renamed from: e */
    public final a22 f111996e;

    public rc3(String str, ArrayList arrayList, l22 l22Var, ArrayList arrayList2, String str2) {
        this.f111992a = str;
        this.f111993b = arrayList;
        this.f111994c = l22Var;
        this.f111995d = arrayList2;
        Set set = i22.f105708d;
        this.f111996e = new a22(str2);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = this.f111995d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            linkedHashMap.put((String) obj, list.get(i2));
            i2 = i3;
        }
        return new p22(new m22(new rr5(m22Var.f108632a, new g90(linkedHashMap)), m22Var.f108633b, m22Var.f108634c)).m43514a(this.f111996e);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f111993b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return this.f111992a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f111994c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
