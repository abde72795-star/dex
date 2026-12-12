package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltx7;", "Lx4g;", "Lny7;", "library"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public final /* data */ class tx7 extends x4g {

    /* JADX INFO: renamed from: c */
    public py7 f87535c;

    /* JADX INFO: renamed from: d */
    public boolean f87536d;

    /* JADX INFO: renamed from: e */
    public yab f87537e;

    /* JADX INFO: renamed from: f */
    public Function3 f87538f;

    /* JADX INFO: renamed from: g */
    public zab f87539g;

    @Override // p000.x4g
    public final p4g create() {
        py7 py7Var = this.f87535c;
        boolean z = this.f87536d;
        yab yabVar = this.f87537e;
        Function3 function3 = this.f87538f;
        zab zabVar = this.f87539g;
        ny7 ny7Var = new ny7();
        ny7Var.f64796e = py7Var;
        ny7Var.f64797f = z;
        ny7Var.f64798g = yabVar;
        ny7Var.f64799h = function3;
        ny7Var.f64800i = zabVar;
        ny7Var.f64801j = new unt();
        ny7Var.f64802k = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        my7 my7Var = new my7(ny7Var, null);
        wwj wwjVar = mqp.f61332a;
        vqp vqpVar = new vqp(null, null, oqp.f68313c);
        vqpVar.f92682e = my7Var;
        ny7Var.f64803l = vqpVar;
        ny7Var.m46467K0(vqpVar);
        return ny7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx7)) {
            return false;
        }
        tx7 tx7Var = (tx7) obj;
        return Intrinsics.areEqual(this.f87535c, tx7Var.f87535c) && this.f87536d == tx7Var.f87536d && Intrinsics.areEqual(this.f87537e, tx7Var.f87537e) && Intrinsics.areEqual(this.f87538f, tx7Var.f87538f) && Intrinsics.areEqual(this.f87539g, tx7Var.f87539g);
    }

    public final int hashCode() {
        return this.f87539g.hashCode() + dm4.m18432e(this.f87538f, (this.f87537e.hashCode() + dm4.m18430c(this.f87535c.hashCode() * 31, 31, this.f87536d)) * 31, 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "draggable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Boolean.valueOf(this.f87536d), "enabled");
        sjtVar.m35354a(this.f87537e, "startDragImmediately");
        sjtVar.m35354a(this.f87538f, "onDragStarted");
        sjtVar.m35354a(this.f87539g, "onDragStopped");
        sjtVar.m35354a(this.f87535c, "state");
    }

    public final String toString() {
        return "DraggableElement(state=" + this.f87535c + ", enabled=" + this.f87536d + ", startDragImmediately=" + this.f87537e + ", onDragStarted=" + this.f87538f + ", onDragStopped=" + this.f87539g + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        ny7 ny7Var = (ny7) p4gVar;
        py7 py7Var = this.f87535c;
        boolean z2 = this.f87536d;
        yab yabVar = this.f87537e;
        Function3 function3 = this.f87538f;
        zab zabVar = this.f87539g;
        boolean z3 = true;
        if (Intrinsics.areEqual(ny7Var.f64796e, py7Var)) {
            z = false;
        } else {
            ny7Var.f64796e = py7Var;
            z = true;
        }
        if (ny7Var.f64797f != z2) {
            ny7Var.f64797f = z2;
        } else {
            z3 = z;
        }
        ny7Var.f64798g = yabVar;
        ny7Var.f64799h = function3;
        ny7Var.f64800i = zabVar;
        if (z3) {
            ny7Var.f64803l.m37499M0();
        }
    }
}
