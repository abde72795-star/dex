package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lux7;", "Lx4g;", "Loy7;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ux7 extends x4g {

    /* JADX INFO: renamed from: k */
    public static final sx7 f90415k = new sx7();

    /* JADX INFO: renamed from: c */
    public py7 f90416c;

    /* JADX INFO: renamed from: d */
    public k2i f90417d;

    /* JADX INFO: renamed from: e */
    public boolean f90418e;

    /* JADX INFO: renamed from: f */
    public uig f90419f;

    /* JADX INFO: renamed from: g */
    public boolean f90420g;

    /* JADX INFO: renamed from: h */
    public Function3 f90421h;

    /* JADX INFO: renamed from: i */
    public Function3 f90422i;

    /* JADX INFO: renamed from: j */
    public boolean f90423j;

    @Override // p000.x4g
    public final p4g create() {
        py7 py7Var = this.f90416c;
        k2i k2iVar = this.f90417d;
        boolean z = this.f90418e;
        uig uigVar = this.f90419f;
        boolean z2 = this.f90420g;
        Function3 function3 = this.f90421h;
        Function3 function4 = this.f90422i;
        boolean z3 = this.f90423j;
        oy7 oy7Var = new oy7(f90415k, z, uigVar, k2iVar);
        oy7Var.f70399z = py7Var;
        oy7Var.f70395A = z2;
        oy7Var.f70396B = function3;
        oy7Var.f70397C = function4;
        oy7Var.f70398D = z3;
        return oy7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ux7.class != obj.getClass()) {
            return false;
        }
        ux7 ux7Var = (ux7) obj;
        return Intrinsics.areEqual(this.f90416c, ux7Var.f90416c) && this.f90417d == ux7Var.f90417d && this.f90418e == ux7Var.f90418e && Intrinsics.areEqual(this.f90419f, ux7Var.f90419f) && this.f90420g == ux7Var.f90420g && Intrinsics.areEqual(this.f90421h, ux7Var.f90421h) && Intrinsics.areEqual(this.f90422i, ux7Var.f90422i) && this.f90423j == ux7Var.f90423j;
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c((this.f90417d.hashCode() + (this.f90416c.hashCode() * 31)) * 31, 31, this.f90418e);
        uig uigVar = this.f90419f;
        return Boolean.hashCode(this.f90423j) + dm4.m18432e(this.f90422i, dm4.m18432e(this.f90421h, dm4.m18430c((iM18430c + (uigVar != null ? uigVar.hashCode() : 0)) * 31, 31, this.f90420g), 31), 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "draggable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f90417d, "orientation");
        sjtVar.m35354a(Boolean.valueOf(this.f90418e), "enabled");
        sjtVar.m35354a(Boolean.valueOf(this.f90423j), "reverseDirection");
        sjtVar.m35354a(this.f90419f, "interactionSource");
        sjtVar.m35354a(Boolean.valueOf(this.f90420g), "startDragImmediately");
        sjtVar.m35354a(this.f90421h, "onDragStarted");
        sjtVar.m35354a(this.f90422i, "onDragStopped");
        sjtVar.m35354a(this.f90416c, "state");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        oy7 oy7Var = (oy7) p4gVar;
        py7 py7Var = this.f90416c;
        k2i k2iVar = this.f90417d;
        boolean z2 = this.f90418e;
        uig uigVar = this.f90419f;
        boolean z3 = this.f90420g;
        Function3 function3 = this.f90421h;
        Function3 function4 = this.f90422i;
        boolean z4 = this.f90423j;
        boolean z5 = true;
        if (Intrinsics.areEqual(oy7Var.f70399z, py7Var)) {
            z = false;
        } else {
            oy7Var.f70399z = py7Var;
            z = true;
        }
        if (oy7Var.f70398D != z4) {
            oy7Var.f70398D = z4;
        } else {
            z5 = z;
        }
        oy7Var.f70396B = function3;
        oy7Var.f70397C = function4;
        oy7Var.f70395A = z3;
        oy7Var.m36226f1(f90415k, z2, uigVar, k2iVar, z5);
    }
}
