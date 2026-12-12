package p000;

import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class opr {

    /* JADX INFO: renamed from: a */
    public final wz9 f68258a;

    /* JADX INFO: renamed from: b */
    public final z8e f68259b;

    /* JADX INFO: renamed from: c */
    public final m47 f68260c;

    /* JADX INFO: renamed from: d */
    public final y3d f68261d;

    /* JADX INFO: renamed from: e */
    public final por f68262e;

    public opr(wz9 wz9Var, z8e z8eVar, m47 m47Var, y3d y3dVar, int i) {
        this.f68258a = wz9Var;
        this.f68259b = z8eVar;
        this.f68260c = m47Var;
        this.f68261d = y3dVar;
        por porVar = null;
        if (i > 0) {
            por porVar2 = new por();
            porVar2.f72839a = i != 1 ? new zhe(i) : null;
            porVar = porVar2;
        }
        this.f68262e = porVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    /* JADX INFO: renamed from: a */
    public static tor m31708a(opr oprVar, fp0 fp0Var, irr irrVar, boolean z, int i, long j, y3d y3dVar, m47 m47Var, wz9 wz9Var, z8e z8eVar, int i2) {
        tor torVar;
        int i3 = (i2 & 4) != 0 ? 1 : 2;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        por porVar = oprVar.f68262e;
        sor sorVar = new sor(fp0Var, irrVar, emptyListM27447t, i, z, i3, m47Var, y3dVar, wz9Var, z8eVar, j);
        if (porVar != null) {
            cm3 cm3Var = new cm3(sorVar);
            zhe zheVar = porVar.f72839a;
            if (zheVar != null) {
                torVar = (tor) zheVar.m46774c(cm3Var);
            } else if (Intrinsics.areEqual(porVar.f72840b, cm3Var)) {
                torVar = porVar.f72841c;
            } else {
                torVar = null;
            }
            if (torVar == null || torVar.f86846b.f88924a.mo28729a()) {
                torVar = null;
            }
        } else {
            torVar = null;
        }
        if (torVar != null) {
            ueg uegVar = torVar.f86846b;
            return new tor(sorVar, uegVar, sh5.m35308d(j, (((long) ((int) Math.ceil(uegVar.f88928e))) & 4294967295L) | (((long) ((int) Math.ceil(uegVar.f88927d))) << 32)));
        }
        weg wegVar = new weg(fp0Var, mrr.m30116a(irrVar, y3dVar), emptyListM27447t, m47Var, wz9Var, z, z8eVar);
        int iM33091k = ph5.m33091k(j);
        int iM33089i = ((z || i3 == 2) && ph5.m33085e(j)) ? ph5.m33089i(j) : Integer.MAX_VALUE;
        int i4 = (z || i3 != 2) ? i : 1;
        if (iM33091k != iM33089i) {
            iM33089i = RangesKt.coerceIn((int) Math.ceil(wegVar.mo28731c()), iM33091k, iM33089i);
        }
        int iM33088h = ph5.m33088h(j);
        int i5 = 262142;
        int iMin = iM33089i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(iM33089i, 262142);
        int i6 = iMin == Integer.MAX_VALUE ? 0 : iMin;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    sh5.m35316l(i6);
                    throw null;
                }
                i5 = 8190;
            }
        }
        ueg uegVar2 = new ueg(wegVar, sh5.m35305a(0, iMin, Math.min(i5, 0), iM33088h != Integer.MAX_VALUE ? Math.min(i5, iM33088h) : Integer.MAX_VALUE), i4, i3);
        tor torVar2 = new tor(sorVar, uegVar2, sh5.m35308d(j, (((long) ((int) Math.ceil(uegVar2.f88928e))) & 4294967295L) | (((long) ((int) Math.ceil(uegVar2.f88927d))) << 32)));
        if (porVar != null) {
            zhe zheVar2 = porVar.f72839a;
            if (zheVar2 != null) {
                zheVar2.m46775d(new cm3(sorVar), torVar2);
                return torVar2;
            }
            porVar.f72840b = new cm3(sorVar);
            porVar.f72841c = torVar2;
        }
        return torVar2;
    }
}
