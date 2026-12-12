package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ys2 {

    /* JADX INFO: renamed from: a */
    public final int f116728a;

    /* JADX INFO: renamed from: b */
    public final int f116729b;

    /* JADX INFO: renamed from: c */
    public final int f116730c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f116731d;

    public ys2(int i, int i2, int i3, ArrayList arrayList) {
        this.f116728a = i;
        this.f116729b = i2;
        this.f116730c = i3;
        this.f116731d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys2)) {
            return false;
        }
        ys2 ys2Var = (ys2) obj;
        return this.f116728a == ys2Var.f116728a && this.f116729b == ys2Var.f116729b && this.f116730c == ys2Var.f116730c && Intrinsics.areEqual(this.f116731d, ys2Var.f116731d);
    }

    public final int hashCode() {
        return this.f116731d.hashCode() + nu5.m43183a(0, nu5.m43183a(this.f116730c, nu5.m43183a(this.f116729b, Integer.hashCode(this.f116728a) * 31, 31), 31), 31);
    }

    public final String toString() {
        int i = this.f116728a;
        int i2 = this.f116729b;
        int i3 = this.f116730c;
        ArrayList arrayList = this.f116731d;
        StringBuilder sbM36353p = u3a.m36353p(i, "ImageRenderingContext(imageContainerWidth=", ", imageContainerHeight=", i2, ", imageCount=");
        sbM36353p.append(i3);
        sbM36353p.append(", initialImageIndex=0, items=");
        sbM36353p.append(arrayList);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
