package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z85 {

    /* JADX INFO: renamed from: a */
    public wea f120387a;

    /* JADX INFO: renamed from: b */
    public k14 f120388b;

    /* JADX INFO: renamed from: c */
    public boolean f120389c;

    /* JADX INFO: renamed from: d */
    public oic f120390d;

    /* JADX INFO: renamed from: e */
    public boolean f120391e;

    /* JADX INFO: renamed from: f */
    public int f120392f;

    /* JADX INFO: renamed from: g */
    public int f120393g;

    /* JADX INFO: renamed from: h */
    public ArrayList f120394h;

    /* JADX INFO: renamed from: i */
    public int f120395i;

    /* JADX INFO: renamed from: j */
    public int f120396j;

    /* JADX INFO: renamed from: k */
    public int f120397k;

    /* JADX INFO: renamed from: l */
    public int f120398l;

    /* JADX INFO: renamed from: a */
    public final void m46613a() {
        m46615c();
        ArrayList arrayList = this.f120394h;
        if (f3p.m20172a(arrayList)) {
            f3p.m20173b(arrayList);
        } else {
            this.f120393g++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46614b() {
        ArrayList arrayList = this.f120394h;
        int i = this.f120393g;
        if (i > 0) {
            t0i t0iVar = this.f120388b.f46647a;
            t0iVar.m35644d(f0i.f28330c);
            t0iVar.f84735c[t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a] = i;
            this.f120393g = 0;
        }
        if (f3p.m20172a(arrayList)) {
            k14 k14Var = this.f120388b;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i2 = 0; i2 < size; i2++) {
                objArr[i2] = arrayList.get(i2);
            }
            k14Var.getClass();
            if (size != 0) {
                t0i t0iVar2 = k14Var.f46647a;
                t0iVar2.m35644d(ezh.f28237c);
                s0i.m35047a(t0iVar2, 0, objArr);
            }
            arrayList.clear();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46615c() {
        int i = this.f120398l;
        if (i > 0) {
            int i2 = this.f120395i;
            if (i2 >= 0) {
                m46614b();
                t0i t0iVar = this.f120388b.f46647a;
                t0iVar.m35644d(uzh.f90591c);
                int i3 = t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a;
                int[] iArr = t0iVar.f84735c;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.f120395i = -1;
            } else {
                int i4 = this.f120397k;
                int i5 = this.f120396j;
                m46614b();
                t0i t0iVar2 = this.f120388b.f46647a;
                t0iVar2.m35644d(pzh.f73813c);
                int i6 = t0iVar2.f84736d - t0iVar2.f84733a[t0iVar2.f84734b - 1].f34182a;
                int[] iArr2 = t0iVar2.f84735c;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.f120396j = -1;
                this.f120397k = -1;
            }
            this.f120398l = 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m46616d(boolean z) {
        imo imoVar = this.f120387a.f94532H;
        int i = z ? imoVar.f38551i : imoVar.f38549g;
        int i2 = i - this.f120392f;
        if (i2 < 0) {
            b95.m2597a("Tried to seek backward");
            throw null;
        }
        if (i2 > 0) {
            t0i t0iVar = this.f120388b.f46647a;
            t0iVar.m35644d(xyh.f99354c);
            t0iVar.f84735c[t0iVar.f84736d - t0iVar.f84733a[t0iVar.f84734b - 1].f34182a] = i2;
            this.f120392f = i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46617e() {
        int i;
        oic oicVar = this.f120390d;
        imo imoVar = this.f120387a.f94532H;
        if (imoVar.f38545c <= 0 || oicVar.m31460a(-2) == (i = imoVar.f38551i)) {
            return;
        }
        if (!this.f120389c && this.f120391e) {
            m46616d(false);
            this.f120388b.f46647a.m35644d(kzh.f56157c);
            this.f120389c = true;
        }
        if (i > 0) {
            lea leaVarM23186a = imoVar.m23186a(i);
            oicVar.m31462c(i);
            m46616d(false);
            t0i t0iVar = this.f120388b.f46647a;
            t0iVar.m35644d(jzh.f46496c);
            s0i.m35047a(t0iVar, 0, leaVarM23186a);
            this.f120389c = true;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m46618f(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                b95.m2597a("Invalid remove index " + i);
                throw null;
            }
            if (this.f120395i == i) {
                this.f120398l += i2;
                return;
            }
            m46615c();
            this.f120395i = i;
            this.f120398l = i2;
        }
    }
}
