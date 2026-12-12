package yads;

import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.khv;
import p000.wew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tl5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final InterfaceC11391mx f113448h = new wew();

    /* JADX INFO: renamed from: c */
    public final int f113449c;

    /* JADX INFO: renamed from: d */
    public final ik5 f113450d;

    /* JADX INFO: renamed from: e */
    public final boolean f113451e;

    /* JADX INFO: renamed from: f */
    public final int[] f113452f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f113453g;

    /* JADX WARN: Code duplicated, block: B:11:0x0015  */
    public tl5(ik5 ik5Var, boolean z, int[] iArr, boolean[] zArr) {
        boolean z2;
        int i = ik5Var.f106034c;
        this.f113449c = i;
        if (i != iArr.length || i != zArr.length) {
            khv.m27183o();
            throw null;
        }
        this.f113450d = ik5Var;
        if (z) {
            z2 = i > 1;
        }
        this.f113451e = z2;
        this.f113452f = (int[]) iArr.clone();
        this.f113453g = (boolean[]) zArr.clone();
    }

    /* JADX INFO: renamed from: a */
    public static tl5 m44686a(Bundle bundle) {
        InterfaceC11391mx interfaceC11391mx = ik5.f106033h;
        Bundle bundle2 = bundle.getBundle(CommonUrlParts.Values.FALSE_INTEGER);
        bundle2.getClass();
        ik5 ik5Var = (ik5) interfaceC11391mx.mo200a(bundle2);
        int[] intArray = bundle.getIntArray("1");
        int[] iArr = new int[ik5Var.f106034c];
        if (intArray == null) {
            intArray = iArr;
        }
        boolean[] booleanArray = bundle.getBooleanArray("3");
        boolean[] zArr = new boolean[ik5Var.f106034c];
        if (booleanArray == null) {
            booleanArray = zArr;
        }
        return new tl5(ik5Var, bundle.getBoolean("4", false), intArray, booleanArray);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tl5.class == obj.getClass()) {
            tl5 tl5Var = (tl5) obj;
            if (this.f113451e == tl5Var.f113451e && this.f113450d.equals(tl5Var.f113450d) && Arrays.equals(this.f113452f, tl5Var.f113452f) && Arrays.equals(this.f113453g, tl5Var.f113453g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f113453g) + ((Arrays.hashCode(this.f113452f) + (((this.f113450d.hashCode() * 31) + (this.f113451e ? 1 : 0)) * 31)) * 31);
    }
}
