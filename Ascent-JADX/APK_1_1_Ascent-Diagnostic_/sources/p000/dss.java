package p000;

import android.content.ComponentName;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dss {

    /* JADX INFO: renamed from: a */
    public final Context f24806a;

    /* JADX INFO: renamed from: b */
    public final int f24807b;

    /* JADX INFO: renamed from: c */
    public final boolean f24808c;

    /* JADX INFO: renamed from: d */
    public final v3d f24809d;

    /* JADX INFO: renamed from: e */
    public final int f24810e;

    /* JADX INFO: renamed from: f */
    public final boolean f24811f;

    /* JADX INFO: renamed from: g */
    public final AtomicInteger f24812g;

    /* JADX INFO: renamed from: h */
    public final pdc f24813h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f24814i;

    /* JADX INFO: renamed from: j */
    public final long f24815j;

    /* JADX INFO: renamed from: k */
    public final int f24816k;

    /* JADX INFO: renamed from: l */
    public final boolean f24817l;

    /* JADX INFO: renamed from: m */
    public final Integer f24818m;

    /* JADX INFO: renamed from: n */
    public final ComponentName f24819n;

    /* JADX INFO: renamed from: o */
    public final zja f24820o;

    public dss(Context context, int i, boolean z, v3d v3dVar, int i2, boolean z2, AtomicInteger atomicInteger, pdc pdcVar, AtomicBoolean atomicBoolean, long j, int i3, boolean z3, Integer num, ComponentName componentName, zja zjaVar) {
        this.f24806a = context;
        this.f24807b = i;
        this.f24808c = z;
        this.f24809d = v3dVar;
        this.f24810e = i2;
        this.f24811f = z2;
        this.f24812g = atomicInteger;
        this.f24813h = pdcVar;
        this.f24814i = atomicBoolean;
        this.f24815j = j;
        this.f24816k = i3;
        this.f24817l = z3;
        this.f24818m = num;
        this.f24819n = componentName;
        this.f24820o = zjaVar;
    }

    /* JADX INFO: renamed from: a */
    public static dss m18634a(dss dssVar, int i, AtomicInteger atomicInteger, pdc pdcVar, AtomicBoolean atomicBoolean, long j, Integer num, int i2) {
        return new dss(dssVar.f24806a, dssVar.f24807b, dssVar.f24808c, dssVar.f24809d, (i2 & 16) != 0 ? dssVar.f24810e : i, (i2 & 32) != 0 ? dssVar.f24811f : true, (i2 & 64) != 0 ? dssVar.f24812g : atomicInteger, (i2 & 128) != 0 ? dssVar.f24813h : pdcVar, (i2 & 256) != 0 ? dssVar.f24814i : atomicBoolean, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? dssVar.f24815j : j, (i2 & 1024) != 0 ? dssVar.f24816k : 0, (i2 & 4096) != 0 ? dssVar.f24817l : true, (i2 & 8192) != 0 ? dssVar.f24818m : num, dssVar.f24819n, dssVar.f24820o);
    }

    /* JADX INFO: renamed from: b */
    public final dss m18635b(pdc pdcVar, int i) {
        return m18634a(this, i, null, pdcVar, null, 0L, null, 65391);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dss) {
            dss dssVar = (dss) obj;
            if (Intrinsics.areEqual(this.f24806a, dssVar.f24806a) && this.f24807b == dssVar.f24807b && this.f24808c == dssVar.f24808c && Intrinsics.areEqual(this.f24809d, dssVar.f24809d) && this.f24810e == dssVar.f24810e && this.f24811f == dssVar.f24811f && Intrinsics.areEqual(this.f24812g, dssVar.f24812g) && Intrinsics.areEqual(this.f24813h, dssVar.f24813h) && Intrinsics.areEqual(this.f24814i, dssVar.f24814i) && this.f24815j == dssVar.f24815j && this.f24816k == dssVar.f24816k && this.f24817l == dssVar.f24817l && Intrinsics.areEqual(this.f24818m, dssVar.f24818m) && Intrinsics.areEqual(this.f24819n, dssVar.f24819n) && Intrinsics.areEqual(this.f24820o, dssVar.f24820o)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c((((Integer.hashCode(this.f24816k) + pxh.m33551d((this.f24814i.hashCode() + ((this.f24813h.hashCode() + ((this.f24812g.hashCode() + dm4.m18430c(u3a.m36338a(this.f24810e, (this.f24809d.hashCode() + dm4.m18430c(u3a.m36338a(this.f24807b, this.f24806a.hashCode() * 31, 31), 31, this.f24808c)) * 31, 31), 31, this.f24811f)) * 31)) * 31)) * 31, 31, this.f24815j)) * 31) - 1) * 31, 31, this.f24817l);
        Integer num = this.f24818m;
        int iHashCode = (iM18430c + (num == null ? 0 : num.hashCode())) * 31;
        ComponentName componentName = this.f24819n;
        return this.f24820o.hashCode() + ((iHashCode + (componentName != null ? componentName.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TranslationContext(context=" + this.f24806a + ", appWidgetId=" + this.f24807b + ", isRtl=" + this.f24808c + ", layoutConfiguration=" + this.f24809d + ", itemPosition=" + this.f24810e + ", isLazyCollectionDescendant=" + this.f24811f + ", lastViewId=" + this.f24812g + ", parentContext=" + this.f24813h + ", isBackgroundSpecified=" + this.f24814i + ", layoutSize=" + ((Object) iu7.m25753d(this.f24815j)) + ", layoutCollectionViewId=" + this.f24816k + ", layoutCollectionItemId=-1, canUseSelectableGroup=" + this.f24817l + ", actionTargetId=" + this.f24818m + ", actionBroadcastReceiver=" + this.f24819n + ", glanceComponents=" + this.f24820o + ')';
    }
}
