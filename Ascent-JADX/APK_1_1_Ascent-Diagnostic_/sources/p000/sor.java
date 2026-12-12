package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sor {

    /* JADX INFO: renamed from: a */
    public final fp0 f83526a;

    /* JADX INFO: renamed from: b */
    public final irr f83527b;

    /* JADX INFO: renamed from: c */
    public final List f83528c;

    /* JADX INFO: renamed from: d */
    public final int f83529d;

    /* JADX INFO: renamed from: e */
    public final boolean f83530e;

    /* JADX INFO: renamed from: f */
    public final int f83531f;

    /* JADX INFO: renamed from: g */
    public final m47 f83532g;

    /* JADX INFO: renamed from: h */
    public final y3d f83533h;

    /* JADX INFO: renamed from: i */
    public final wz9 f83534i;

    /* JADX INFO: renamed from: j */
    public final z8e f83535j;

    /* JADX INFO: renamed from: k */
    public final long f83536k;

    public sor(fp0 fp0Var, irr irrVar, List list, int i, boolean z, int i2, m47 m47Var, y3d y3dVar, wz9 wz9Var, z8e z8eVar, long j) {
        this.f83526a = fp0Var;
        this.f83527b = irrVar;
        this.f83528c = list;
        this.f83529d = i;
        this.f83530e = z;
        this.f83531f = i2;
        this.f83532g = m47Var;
        this.f83533h = y3dVar;
        this.f83534i = wz9Var;
        this.f83535j = z8eVar;
        this.f83536k = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sor)) {
            return false;
        }
        sor sorVar = (sor) obj;
        return Intrinsics.areEqual(this.f83526a, sorVar.f83526a) && Intrinsics.areEqual(this.f83527b, sorVar.f83527b) && Intrinsics.areEqual(this.f83528c, sorVar.f83528c) && this.f83529d == sorVar.f83529d && this.f83530e == sorVar.f83530e && this.f83531f == sorVar.f83531f && Intrinsics.areEqual(this.f83532g, sorVar.f83532g) && this.f83533h == sorVar.f83533h && Intrinsics.areEqual(this.f83534i, sorVar.f83534i) && Intrinsics.areEqual(this.f83535j, sorVar.f83535j) && ph5.m33083c(this.f83536k, sorVar.f83536k);
    }

    public final int hashCode() {
        return Long.hashCode(this.f83536k) + pxh.m33553f((this.f83534i.hashCode() + ((this.f83533h.hashCode() + ((this.f83532g.hashCode() + u3a.m36338a(this.f83531f, dm4.m18430c((pxh.m33553f(vqo.m37473c(this.f83527b, this.f83526a.hashCode() * 31, 31), 31, this.f83528c) + this.f83529d) * 31, 31, this.f83530e), 31)) * 31)) * 31)) * 31, 31, this.f83535j.f120415c);
    }

    public final String toString() {
        String strM35429a = spr.m35429a(this.f83531f);
        String strM33093m = ph5.m33093m(this.f83536k);
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.f83526a);
        sb.append(", style=");
        sb.append(this.f83527b);
        sb.append(", placeholders=");
        sb.append(this.f83528c);
        sb.append(", maxLines=");
        sb.append(this.f83529d);
        sb.append(", softWrap=");
        sb.append(this.f83530e);
        sb.append(", overflow=");
        sb.append(strM35429a);
        sb.append(", density=");
        sb.append(this.f83532g);
        sb.append(", layoutDirection=");
        sb.append(this.f83533h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.f83534i);
        sb.append(", defaultLocaleList=");
        sb.append(this.f83535j);
        sb.append(", constraints=");
        return vqo.m37488r(sb, strM33093m, ")");
    }
}
