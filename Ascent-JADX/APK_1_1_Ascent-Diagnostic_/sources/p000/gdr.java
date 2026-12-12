package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lgdr;", "Lx4g;", "Lpdr;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class gdr extends x4g {

    /* JADX INFO: renamed from: c */
    public boolean f32281c;

    /* JADX INFO: renamed from: d */
    public boolean f32282d;

    /* JADX INFO: renamed from: e */
    public boolean f32283e;

    /* JADX INFO: renamed from: f */
    public vor f32284f;

    /* JADX INFO: renamed from: g */
    public dps f32285g;

    /* JADX INFO: renamed from: h */
    public mkr f32286h;

    /* JADX INFO: renamed from: i */
    public ito f32287i;

    /* JADX INFO: renamed from: j */
    public boolean f32288j;

    /* JADX INFO: renamed from: k */
    public itm f32289k;

    /* JADX INFO: renamed from: l */
    public k2i f32290l;

    /* JADX INFO: renamed from: m */
    public o9s f32291m;

    /* JADX INFO: renamed from: n */
    public lrj f32292n;

    @Override // p000.x4g
    public final p4g create() {
        boolean z = this.f32281c;
        boolean z2 = this.f32282d;
        boolean z3 = this.f32283e;
        vor vorVar = this.f32284f;
        dps dpsVar = this.f32285g;
        mkr mkrVar = this.f32286h;
        ito itoVar = this.f32287i;
        boolean z4 = this.f32288j;
        itm itmVar = this.f32289k;
        k2i k2iVar = this.f32290l;
        o9s o9sVar = this.f32291m;
        lrj lrjVar = this.f32292n;
        pdr pdrVar = new pdr();
        pdrVar.f71909e = z;
        pdrVar.f71910f = z2;
        pdrVar.f71911g = vorVar;
        pdrVar.f71912h = dpsVar;
        pdrVar.f71913i = mkrVar;
        pdrVar.f71914j = itoVar;
        pdrVar.f71915k = z4;
        pdrVar.f71916l = itmVar;
        pdrVar.f71917m = k2iVar;
        pdrVar.f71918n = o9sVar;
        pdrVar.f71919o = lrjVar;
        pdrVar.f71923s = new ial(-1.0f, -1.0f, -1.0f, -1.0f);
        boolean z5 = z || z2 || z3;
        rcn rcnVar = zie.f121163a;
        chr chrVar = new chr();
        chrVar.f9200e = dpsVar;
        chrVar.f9201f = mkrVar;
        chrVar.f9202g = vorVar;
        chrVar.f9203h = z5;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(lic.m29035a(0L));
        chrVar.f9204i = parcelableSnapshotMutableStateM46932b;
        chrVar.f9205j = new hj0(zqh.m46890a(ugr.m36656a(chrVar.f9200e, chrVar.f9201f, chrVar.f9202g, ((lic) parcelableSnapshotMutableStateM46932b.getValue()).f57907a)), r7n.f77302b, zqh.m46890a(r7n.f77303c), 8);
        wgr wgrVar = new wgr((byte) 0);
        wgrVar.f94697d = chrVar;
        wgr wgrVar2 = new wgr((byte) 1);
        wgrVar2.f94697d = chrVar;
        vie vieVar = new vie(wgrVar, wgrVar2, Float.NaN, true, 9205357640488583168L, Float.NaN, Float.NaN, true, yqj.f118775a);
        chrVar.m46467K0(vieVar);
        chrVar.f9206k = vieVar;
        pdrVar.m46467K0(chrVar);
        pdrVar.f71926v = chrVar;
        o9s o9sVar2 = pdrVar.f71918n;
        mdr mdrVar = new mdr(pdrVar, null);
        ndr ndrVar = new ndr(pdrVar, null);
        hdr hdrVar = new hdr();
        hdrVar.f35063c = pdrVar;
        zbr zbrVar = new zbr(o9sVar2, mdrVar, ndrVar, hdrVar);
        pdrVar.m46467K0(zbrVar);
        pdrVar.f71927w = zbrVar;
        return pdrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gdr)) {
            return false;
        }
        gdr gdrVar = (gdr) obj;
        return this.f32281c == gdrVar.f32281c && this.f32282d == gdrVar.f32282d && this.f32283e == gdrVar.f32283e && Intrinsics.areEqual(this.f32284f, gdrVar.f32284f) && Intrinsics.areEqual(this.f32285g, gdrVar.f32285g) && Intrinsics.areEqual(this.f32286h, gdrVar.f32286h) && Intrinsics.areEqual(this.f32287i, gdrVar.f32287i) && this.f32288j == gdrVar.f32288j && Intrinsics.areEqual(this.f32289k, gdrVar.f32289k) && this.f32290l == gdrVar.f32290l && Intrinsics.areEqual(this.f32291m, gdrVar.f32291m) && Intrinsics.areEqual(this.f32292n, gdrVar.f32292n);
    }

    public final int hashCode() {
        int iHashCode = (this.f32291m.hashCode() + ((this.f32290l.hashCode() + ((this.f32289k.hashCode() + dm4.m18430c(vqo.m37472b((this.f32286h.hashCode() + ((this.f32285g.hashCode() + ((this.f32284f.hashCode() + dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.f32281c) * 31, 31, this.f32282d), 31, this.f32283e)) * 31)) * 31)) * 31, 31, this.f32287i.f43173a), 31, this.f32288j)) * 31)) * 31)) * 31;
        lrj lrjVar = this.f32292n;
        return iHashCode + (lrjVar == null ? 0 : lrjVar.hashCode());
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    public final String toString() {
        boolean z = this.f32281c;
        boolean z2 = this.f32282d;
        boolean z3 = this.f32283e;
        vor vorVar = this.f32284f;
        dps dpsVar = this.f32285g;
        mkr mkrVar = this.f32286h;
        ito itoVar = this.f32287i;
        boolean z4 = this.f32288j;
        itm itmVar = this.f32289k;
        k2i k2iVar = this.f32290l;
        o9s o9sVar = this.f32291m;
        lrj lrjVar = this.f32292n;
        StringBuilder sbM37489s = vqo.m37489s("TextFieldCoreModifier(isFocused=", ", isDragHovered=", ", isTouchDragInProgress=", z, z2);
        sbM37489s.append(z3);
        sbM37489s.append(", textLayoutState=");
        sbM37489s.append(vorVar);
        sbM37489s.append(", textFieldState=");
        sbM37489s.append(dpsVar);
        sbM37489s.append(", textFieldSelectionState=");
        sbM37489s.append(mkrVar);
        sbM37489s.append(", cursorBrush=");
        sbM37489s.append(itoVar);
        sbM37489s.append(", writeable=");
        sbM37489s.append(z4);
        sbM37489s.append(", scrollState=");
        sbM37489s.append(itmVar);
        sbM37489s.append(", orientation=");
        sbM37489s.append(k2iVar);
        sbM37489s.append(", toolbarRequester=");
        sbM37489s.append(o9sVar);
        sbM37489s.append(", platformSelectionBehaviors=");
        sbM37489s.append(lrjVar);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        Job job;
        pdr pdrVar = (pdr) p4gVar;
        boolean z = this.f32281c;
        boolean z2 = this.f32282d;
        boolean z3 = this.f32283e;
        vor vorVar = this.f32284f;
        dps dpsVar = this.f32285g;
        mkr mkrVar = this.f32286h;
        ito itoVar = this.f32287i;
        boolean z4 = this.f32288j;
        itm itmVar = this.f32289k;
        k2i k2iVar = this.f32290l;
        o9s o9sVar = this.f32291m;
        lrj lrjVar = this.f32292n;
        boolean zM32978N0 = pdrVar.m32978N0();
        boolean z5 = pdrVar.f71909e;
        dps dpsVar2 = pdrVar.f71912h;
        vor vorVar2 = pdrVar.f71911g;
        mkr mkrVar2 = pdrVar.f71913i;
        itm itmVar2 = pdrVar.f71916l;
        pdrVar.f71909e = z;
        mkrVar.f60728h = z;
        pdrVar.f71910f = z2;
        pdrVar.f71911g = vorVar;
        pdrVar.f71912h = dpsVar;
        pdrVar.f71913i = mkrVar;
        pdrVar.f71914j = itoVar;
        pdrVar.f71915k = z4;
        pdrVar.f71916l = itmVar;
        pdrVar.f71917m = k2iVar;
        pdrVar.f71918n = o9sVar;
        pdrVar.f71919o = lrjVar;
        pdrVar.f71926v.mo3932N0(dpsVar, mkrVar, vorVar, z || z2 || z3);
        zbr zbrVar = pdrVar.f71927w;
        zbrVar.f120637e.f65750a = null;
        zbrVar.f120637e = o9sVar;
        o9sVar.f65750a = zbrVar;
        o9sVar.f65751b = zbrVar.isAttached() ? u5s.f88257e : u5s.f88256d;
        if (!pdrVar.m32978N0()) {
            Job job2 = pdrVar.f71921q;
            if (job2 != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
            pdrVar.f71921q = null;
            b56 b56Var = pdrVar.f71920p;
            if (b56Var != null && (job = (Job) b56Var.f5610b.getAndSet(null)) != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
        } else if (!z5 || !Intrinsics.areEqual(dpsVar2, dpsVar) || !zM32978N0) {
            pdrVar.m32979O0();
        }
        if (Intrinsics.areEqual(dpsVar2, dpsVar) && Intrinsics.areEqual(vorVar2, vorVar) && Intrinsics.areEqual(mkrVar2, mkrVar) && Intrinsics.areEqual(itmVar2, itmVar)) {
            return;
        }
        t27.m35717g(pdrVar).m36405G();
    }
}
