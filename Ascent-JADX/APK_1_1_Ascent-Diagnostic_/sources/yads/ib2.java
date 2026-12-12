package yads;

import android.content.Context;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ib2 implements k65 {

    /* JADX INFO: renamed from: a */
    public final j65 f105849a;

    /* JADX INFO: renamed from: b */
    public final EnumC11476pq f105850b;

    /* JADX INFO: renamed from: c */
    public final int f105851c;

    /* JADX INFO: renamed from: d */
    public final int f105852d;

    /* JADX INFO: renamed from: e */
    public final String f105853e;

    public ib2(int i, int i2, j65 j65Var, EnumC11476pq enumC11476pq, int i3) {
        enumC11476pq = (i3 & 8) != 0 ? null : enumC11476pq;
        this.f105849a = j65Var;
        this.f105850b = enumC11476pq;
        this.f105851c = (i >= 0 || -1 == i) ? i : 0;
        this.f105852d = (i2 >= 0 || -2 == i2) ? i2 : 0;
        this.f105853e = String.format(Locale.US, "%dx%d", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, 2));
    }

    @Override // yads.k65
    /* JADX INFO: renamed from: a */
    public final int mo41593a(Context context) {
        int i = this.f105852d;
        return -2 == i ? w26.m45230b(context) : i;
    }

    @Override // yads.k65
    /* JADX INFO: renamed from: a */
    public final EnumC11476pq mo41594a() {
        return this.f105850b;
    }

    @Override // yads.k65
    /* JADX INFO: renamed from: b */
    public final j65 mo41595b() {
        return this.f105849a;
    }

    @Override // yads.k65
    /* JADX INFO: renamed from: c */
    public final int mo41596c(Context context) {
        int i = this.f105851c;
        return -1 == i ? w26.m45234d(context) : i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Intrinsics.areEqual(ib2.class, obj.getClass())) {
            ib2 ib2Var = (ib2) obj;
            if (this.f105851c == ib2Var.f105851c && this.f105852d == ib2Var.f105852d && this.f105849a == ib2Var.f105849a) {
                return true;
            }
        }
        return false;
    }

    @Override // yads.k65
    public final int getHeight() {
        return this.f105852d;
    }

    @Override // yads.k65
    public final int getWidth() {
        return this.f105851c;
    }

    public final int hashCode() {
        return this.f105849a.hashCode() + AbstractC11639v4.m45020a(((this.f105851c * 31) + this.f105852d) * 31, 31, this.f105853e);
    }

    public final String toString() {
        return this.f105853e;
    }
}
