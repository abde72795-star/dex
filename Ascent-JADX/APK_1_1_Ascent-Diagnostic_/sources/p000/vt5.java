package p000;

import java.util.List;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vt5 implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ckd f92874a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tir f92875b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ epu f92876c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f92877d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f92878e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ slr f92879f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ krh f92880g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ m47 f92881h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ oa3 f92882i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f92883j;

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        ckd ckdVar = this.f92874a;
        ckdVar.f9403a.m3807a(ancVar.getLayoutDirection());
        weg wegVar = ckdVar.f9403a.f8872h;
        if (wegVar != null) {
            return dcr.m18161a(wegVar.mo28731c());
        }
        guv.m21655B("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:122:0x0302  */
    /* JADX WARN: Code duplicated, block: B:124:0x0307  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0118  */
    /* JADX WARN: Code duplicated, block: B:58:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:65:0x0142  */
    /* JADX WARN: Code duplicated, block: B:66:0x0144  */
    /* JADX WARN: Code duplicated, block: B:68:0x014b  */
    /* JADX WARN: Code duplicated, block: B:69:0x014d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0156  */
    /* JADX WARN: Code duplicated, block: B:75:0x015a  */
    /* JADX WARN: Code duplicated, block: B:76:0x015e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0163  */
    /* JADX WARN: Code duplicated, block: B:79:0x0166  */
    /* JADX WARN: Code duplicated, block: B:81:0x016b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0172  */
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        tor torVar;
        int iM33091k;
        int iCoerceIn;
        weg wegVar;
        int i;
        int iMin;
        int i2;
        tor torVar2;
        weg wegVar2;
        vt5 vt5Var;
        ckd ckdVar;
        tir tirVar = this.f92875b;
        ckd ckdVar2 = this.f92874a;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            uor uorVarM4065e = ckdVar2.m4065e();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            tor torVar3 = uorVarM4065e != null ? uorVarM4065e.f89705a : null;
            ccr ccrVar = ckdVar2.f9403a;
            y3d layoutDirection = p4fVar.getLayoutDirection();
            boolean z = ccrVar.f8867c;
            if (torVar3 != null) {
                ueg uegVar = torVar3.f86846b;
                sor sorVar = torVar3.f86845a;
                fp0 fp0Var = ccrVar.f8865a;
                irr irrVar = ccrVar.f8866b;
                List list2 = ccrVar.f8871g;
                m47 m47Var = ccrVar.f8868d;
                wz9 wz9Var = ccrVar.f8869e;
                if (uegVar.f88924a.mo28729a()) {
                    torVar = torVar3;
                } else {
                    fp0 fp0Var2 = sorVar.f83526a;
                    tor torVar4 = torVar3;
                    long j2 = sorVar.f83536k;
                    if (Intrinsics.areEqual(fp0Var2, fp0Var) && sorVar.f83527b.m25694c(irrVar) && Intrinsics.areEqual(sorVar.f83528c, list2) && sorVar.f83529d == Integer.MAX_VALUE && sorVar.f83530e == z && sorVar.f83531f == 1 && Intrinsics.areEqual(sorVar.f83532g, m47Var) && sorVar.f83533h == layoutDirection && Intrinsics.areEqual(sorVar.f83534i, wz9Var) && ph5.m33091k(j) == ph5.m33091k(j2) && (!z || (ph5.m33089i(j) == ph5.m33089i(j2) && ph5.m33088h(j) == ph5.m33088h(j2)))) {
                        uorVarM4065e = uorVarM4065e;
                        torVar = torVar4;
                        torVar2 = new tor(new sor(sorVar.f83526a, ccrVar.f8866b, sorVar.f83528c, sorVar.f83529d, sorVar.f83530e, sorVar.f83531f, sorVar.f83532g, sorVar.f83533h, sorVar.f83534i, sorVar.f83535j, j), uegVar, sh5.m35308d(j, (((long) dcr.m18161a(uegVar.f88928e)) & 4294967295L) | (((long) dcr.m18161a(uegVar.f88927d)) << 32)));
                    } else {
                        torVar = torVar4;
                    }
                }
                ccrVar.m3807a(layoutDirection);
                iM33091k = ph5.m33091k(j);
                if (!z && ph5.m33085e(j)) {
                    iCoerceIn = ph5.m33089i(j);
                } else {
                    iCoerceIn = Integer.MAX_VALUE;
                }
                if (iM33091k != iCoerceIn) {
                    wegVar2 = ccrVar.f8872h;
                    if (wegVar2 != null) {
                        guv.m21655B("layoutIntrinsics must be called first");
                        return null;
                    }
                    iCoerceIn = RangesKt.coerceIn(dcr.m18161a(wegVar2.mo28731c()), iM33091k, iCoerceIn);
                }
                wegVar = ccrVar.f8872h;
                if (wegVar != null) {
                    guv.m21655B("layoutIntrinsics must be called first");
                    return null;
                }
                int iM33088h = ph5.m33088h(j);
                i = 262142;
                if (iCoerceIn == Integer.MAX_VALUE) {
                    iMin = Integer.MAX_VALUE;
                } else {
                    iMin = Math.min(iCoerceIn, 262142);
                }
                if (iMin == Integer.MAX_VALUE) {
                    i2 = 0;
                } else {
                    i2 = iMin;
                }
                if (i2 >= 8191) {
                    if (i2 < 32767) {
                        i = 65534;
                    } else if (i2 < 65535) {
                        i = 32766;
                    } else {
                        if (i2 < 262143) {
                            sh5.m35316l(i2);
                            throw null;
                        }
                        i = 8190;
                    }
                }
                ueg uegVar2 = new ueg(wegVar, sh5.m35305a(0, iMin, Math.min(i, 0), iM33088h != Integer.MAX_VALUE ? Math.min(i, iM33088h) : Integer.MAX_VALUE), Integer.MAX_VALUE, 1);
                torVar2 = new tor(new sor(ccrVar.f8865a, ccrVar.f8866b, ccrVar.f8871g, Integer.MAX_VALUE, ccrVar.f8867c, 1, ccrVar.f8868d, layoutDirection, ccrVar.f8869e, ccrVar.f8870f, j), uegVar2, sh5.m35308d(j, (((long) dcr.m18161a(uegVar2.f88928e)) & 4294967295L) | (((long) dcr.m18161a(uegVar2.f88927d)) << 32)));
            } else {
                torVar = torVar3;
                ccrVar.m3807a(layoutDirection);
                iM33091k = ph5.m33091k(j);
                if (z) {
                    iCoerceIn = Integer.MAX_VALUE;
                } else {
                    iCoerceIn = ph5.m33089i(j);
                }
                if (iM33091k != iCoerceIn) {
                    wegVar2 = ccrVar.f8872h;
                    if (wegVar2 != null) {
                        guv.m21655B("layoutIntrinsics must be called first");
                        return null;
                    }
                    iCoerceIn = RangesKt.coerceIn(dcr.m18161a(wegVar2.mo28731c()), iM33091k, iCoerceIn);
                }
                wegVar = ccrVar.f8872h;
                if (wegVar != null) {
                    guv.m21655B("layoutIntrinsics must be called first");
                    return null;
                }
                int iM33088h2 = ph5.m33088h(j);
                i = 262142;
                if (iCoerceIn == Integer.MAX_VALUE) {
                    iMin = Integer.MAX_VALUE;
                } else {
                    iMin = Math.min(iCoerceIn, 262142);
                }
                if (iMin == Integer.MAX_VALUE) {
                    i2 = 0;
                } else {
                    i2 = iMin;
                }
                if (i2 >= 8191) {
                    if (i2 < 32767) {
                        i = 65534;
                    } else if (i2 < 65535) {
                        i = 32766;
                    } else {
                        if (i2 < 262143) {
                            sh5.m35316l(i2);
                            throw null;
                        }
                        i = 8190;
                    }
                }
                ueg uegVar3 = new ueg(wegVar, sh5.m35305a(0, iMin, Math.min(i, 0), iM33088h2 != Integer.MAX_VALUE ? Math.min(i, iM33088h2) : Integer.MAX_VALUE), Integer.MAX_VALUE, 1);
                torVar2 = new tor(new sor(ccrVar.f8865a, ccrVar.f8866b, ccrVar.f8871g, Integer.MAX_VALUE, ccrVar.f8867c, 1, ccrVar.f8868d, layoutDirection, ccrVar.f8869e, ccrVar.f8870f, j), uegVar3, sh5.m35308d(j, (((long) dcr.m18161a(uegVar3.f88928e)) & 4294967295L) | (((long) dcr.m18161a(uegVar3.f88927d)) << 32)));
            }
            long j3 = torVar2.f86847c;
            Triple triple = new Triple(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) (j3 & 4294967295L)), torVar2);
            int iIntValue = ((Number) triple.component1()).intValue();
            int iIntValue2 = ((Number) triple.component2()).intValue();
            tor torVar5 = (tor) triple.component3();
            torVar5.f86846b.f88924a.mo28729a();
            tor torVar6 = torVar;
            if (Intrinsics.areEqual(torVar6, torVar5)) {
                vt5Var = this;
                ckdVar = ckdVar2;
            } else {
                uor uorVar = uorVarM4065e;
                w3d w3dVar = uorVar != null ? uorVar.f89707c : null;
                uor uorVar2 = new uor();
                uorVar2.f89705a = torVar5;
                uorVar2.f89706b = null;
                uorVar2.f89707c = w3dVar;
                ckdVar = ckdVar2;
                ckdVar.f9411i.setValue(uorVar2);
                ckdVar.f9418p = false;
                if (tirVar.m35995i() && tirVar.m35994h()) {
                    vt5Var = this;
                    if (((oid) vt5Var.f92876c).m31463a() && dqr.m18565f(((dqr) ckdVar.f9401A.getValue()).f24676a) && dqr.m18565f(((dqr) ckdVar.f9402B.getValue()).f24676a) && ckdVar.m4063c()) {
                        if (!Intrinsics.areEqual(torVar6 != null ? torVar6.f86845a.f83526a : null, torVar5.f86845a.f83526a)) {
                            BuildersKt__Builders_commonKt.launch$default(vt5Var.f92877d, null, null, new ut5(tirVar, vt5Var.f92882i, null, (byte) 0), 3, null);
                        }
                    }
                } else {
                    vt5Var = this;
                }
                vt5Var.f92878e.invoke(torVar5);
                cu5.m17500f(ckdVar, vt5Var.f92879f, vt5Var.f92880g);
            }
            ckdVar.f9409g.setValue(eu7.m19838a(vt5Var.f92881h.mo19003J(vt5Var.f92883j == 1 ? dcr.m18161a(torVar5.f86846b.m36583b(0)) : 0)));
            return p4fVar.mo19013u0(iIntValue, iIntValue2, MapsKt.mapOf(TuplesKt.m27355to(AbstractC10503ou.f69987a, Integer.valueOf(Math.round(torVar5.f86848d))), TuplesKt.m27355to(AbstractC10503ou.f69988b, Integer.valueOf(Math.round(torVar5.f86849e)))), new tt5());
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
