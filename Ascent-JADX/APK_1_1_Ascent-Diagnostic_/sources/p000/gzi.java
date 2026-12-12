package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gzi implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ izi f34073c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ups f34074d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objPrevious;
        wyi lyiVar;
        wyi dyiVar;
        izi iziVar = this.f34073c;
        float fFloatValue = ((Number) this.f34074d.f89785j.getValue()).floatValue();
        ArrayList arrayList = iziVar.f97926a;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((b0s) objPrevious).f5240a > fFloatValue);
        b0s b0sVar = (b0s) objPrevious;
        if (b0sVar == null) {
            b0sVar = (b0s) CollectionsKt.first((List) arrayList);
        }
        float f = (fFloatValue - b0sVar.f5240a) / b0sVar.f5241b;
        if (b0sVar.f5242c != 0) {
            int i = 0;
            while (f > 1.0f) {
                f -= 1.0f;
                i++;
            }
            if (b0sVar.f5243d == lll.f58096d && i % 2 != 0) {
                f = 1.0f - f;
            }
        }
        ArrayList arrayList2 = ((hjk) b0sVar.f5244e).f35403b;
        Iterator it = arrayList2.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((qyc) it.next()).f76557a >= f) {
                break;
            }
            i2++;
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i2 - 1, 0);
        int i3 = iCoerceAtLeast + 1;
        j68 j68Var = ((qyc) arrayList2.get(i3)).f76559c;
        float f2 = (f - ((qyc) arrayList2.get(iCoerceAtLeast)).f76557a) / (((qyc) arrayList2.get(i3)).f76557a - ((qyc) arrayList2.get(iCoerceAtLeast)).f76557a);
        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = 0.0f;
        }
        float fMo25995a = j68Var.mo25995a(f2 <= 1.0f ? f2 : 1.0f);
        List list = (List) ((qyc) arrayList2.get(iCoerceAtLeast)).f76558b;
        List list2 = (List) ((qyc) arrayList2.get(i3)).f76558b;
        int iMin = Math.min(list.size(), list2.size());
        ArrayList arrayList3 = new ArrayList(iMin);
        for (int i4 = 0; i4 < iMin; i4++) {
            Object obj = list.get(i4);
            wyi wyiVar = (wyi) list2.get(i4);
            wyi wyiVar2 = (wyi) obj;
            if (wyiVar2 instanceof qyi) {
                if (!(wyiVar instanceof qyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                qyi qyiVar = (qyi) wyiVar2;
                qyi qyiVar2 = (qyi) wyiVar;
                lyiVar = new qyi(v2f.m37141b(qyiVar.f76563c, qyiVar2.f76563c, fMo25995a), v2f.m37141b(qyiVar.f76564d, qyiVar2.f76564d, fMo25995a));
            } else if (wyiVar2 instanceof iyi) {
                if (!(wyiVar instanceof iyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                iyi iyiVar = (iyi) wyiVar2;
                iyi iyiVar2 = (iyi) wyiVar;
                lyiVar = new iyi(v2f.m37141b(iyiVar.f43551c, iyiVar2.f43551c, fMo25995a), v2f.m37141b(iyiVar.f43552d, iyiVar2.f43552d, fMo25995a));
            } else if (wyiVar2 instanceof pyi) {
                if (!(wyiVar instanceof pyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                pyi pyiVar = (pyi) wyiVar2;
                pyi pyiVar2 = (pyi) wyiVar;
                lyiVar = new pyi(v2f.m37141b(pyiVar.f73733c, pyiVar2.f73733c, fMo25995a), v2f.m37141b(pyiVar.f73734d, pyiVar2.f73734d, fMo25995a));
            } else if (wyiVar2 instanceof hyi) {
                if (!(wyiVar instanceof hyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                hyi hyiVar = (hyi) wyiVar2;
                hyi hyiVar2 = (hyi) wyiVar;
                lyiVar = new hyi(v2f.m37141b(hyiVar.f36610c, hyiVar2.f36610c, fMo25995a), v2f.m37141b(hyiVar.f36611d, hyiVar2.f36611d, fMo25995a));
            } else if (wyiVar2 instanceof oyi) {
                if (!(wyiVar instanceof oyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                lyiVar = new oyi(v2f.m37141b(((oyi) wyiVar2).f70416c, ((oyi) wyiVar).f70416c, fMo25995a));
            } else if (wyiVar2 instanceof gyi) {
                if (!(wyiVar instanceof gyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                lyiVar = new gyi(v2f.m37141b(((gyi) wyiVar2).f34016c, ((gyi) wyiVar).f34016c, fMo25995a));
            } else if (wyiVar2 instanceof uyi) {
                if (!(wyiVar instanceof uyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                lyiVar = new uyi(v2f.m37141b(((uyi) wyiVar2).f90531c, ((uyi) wyiVar).f90531c, fMo25995a));
            } else if (!(wyiVar2 instanceof vyi)) {
                if (wyiVar2 instanceof nyi) {
                    if (!(wyiVar instanceof nyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    nyi nyiVar = (nyi) wyiVar2;
                    nyi nyiVar2 = (nyi) wyiVar;
                    dyiVar = new nyi(v2f.m37141b(nyiVar.f64815c, nyiVar2.f64815c, fMo25995a), v2f.m37141b(nyiVar.f64816d, nyiVar2.f64816d, fMo25995a), v2f.m37141b(nyiVar.f64817e, nyiVar2.f64817e, fMo25995a), v2f.m37141b(nyiVar.f64818f, nyiVar2.f64818f, fMo25995a), v2f.m37141b(nyiVar.f64819g, nyiVar2.f64819g, fMo25995a), v2f.m37141b(nyiVar.f64820h, nyiVar2.f64820h, fMo25995a));
                } else if (wyiVar2 instanceof fyi) {
                    if (!(wyiVar instanceof fyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    fyi fyiVar = (fyi) wyiVar2;
                    fyi fyiVar2 = (fyi) wyiVar;
                    dyiVar = new fyi(v2f.m37141b(fyiVar.f31029c, fyiVar2.f31029c, fMo25995a), v2f.m37141b(fyiVar.f31030d, fyiVar2.f31030d, fMo25995a), v2f.m37141b(fyiVar.f31031e, fyiVar2.f31031e, fMo25995a), v2f.m37141b(fyiVar.f31032f, fyiVar2.f31032f, fMo25995a), v2f.m37141b(fyiVar.f31033g, fyiVar2.f31033g, fMo25995a), v2f.m37141b(fyiVar.f31034h, fyiVar2.f31034h, fMo25995a));
                } else if (wyiVar2 instanceof syi) {
                    if (!(wyiVar instanceof syi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    syi syiVar = (syi) wyiVar2;
                    syi syiVar2 = (syi) wyiVar;
                    lyiVar = new syi(v2f.m37141b(syiVar.f84550c, syiVar2.f84550c, fMo25995a), v2f.m37141b(syiVar.f84551d, syiVar2.f84551d, fMo25995a), v2f.m37141b(syiVar.f84552e, syiVar2.f84552e, fMo25995a), v2f.m37141b(syiVar.f84553f, syiVar2.f84553f, fMo25995a));
                } else if (wyiVar2 instanceof kyi) {
                    if (!(wyiVar instanceof kyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    kyi kyiVar = (kyi) wyiVar2;
                    kyi kyiVar2 = (kyi) wyiVar;
                    lyiVar = new kyi(v2f.m37141b(kyiVar.f56073c, kyiVar2.f56073c, fMo25995a), v2f.m37141b(kyiVar.f56074d, kyiVar2.f56074d, fMo25995a), v2f.m37141b(kyiVar.f56075e, kyiVar2.f56075e, fMo25995a), v2f.m37141b(kyiVar.f56076f, kyiVar2.f56076f, fMo25995a));
                } else if (wyiVar2 instanceof ryi) {
                    if (!(wyiVar instanceof ryi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    ryi ryiVar = (ryi) wyiVar2;
                    ryi ryiVar2 = (ryi) wyiVar;
                    lyiVar = new ryi(v2f.m37141b(ryiVar.f81677c, ryiVar2.f81677c, fMo25995a), v2f.m37141b(ryiVar.f81678d, ryiVar2.f81678d, fMo25995a), v2f.m37141b(ryiVar.f81679e, ryiVar2.f81679e, fMo25995a), v2f.m37141b(ryiVar.f81680f, ryiVar2.f81680f, fMo25995a));
                } else if (wyiVar2 instanceof jyi) {
                    if (!(wyiVar instanceof jyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    jyi jyiVar = (jyi) wyiVar2;
                    jyi jyiVar2 = (jyi) wyiVar;
                    lyiVar = new jyi(v2f.m37141b(jyiVar.f46427c, jyiVar2.f46427c, fMo25995a), v2f.m37141b(jyiVar.f46428d, jyiVar2.f46428d, fMo25995a), v2f.m37141b(jyiVar.f46429e, jyiVar2.f46429e, fMo25995a), v2f.m37141b(jyiVar.f46430f, jyiVar2.f46430f, fMo25995a));
                } else if (wyiVar2 instanceof tyi) {
                    if (!(wyiVar instanceof tyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    tyi tyiVar = (tyi) wyiVar2;
                    tyi tyiVar2 = (tyi) wyiVar;
                    lyiVar = new tyi(v2f.m37141b(tyiVar.f87624c, tyiVar2.f87624c, fMo25995a), v2f.m37141b(tyiVar.f87625d, tyiVar2.f87625d, fMo25995a));
                } else if (wyiVar2 instanceof lyi) {
                    if (!(wyiVar instanceof lyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    lyi lyiVar2 = (lyi) wyiVar2;
                    lyi lyiVar3 = (lyi) wyiVar;
                    lyiVar = new lyi(v2f.m37141b(lyiVar2.f59110c, lyiVar3.f59110c, fMo25995a), v2f.m37141b(lyiVar2.f59111d, lyiVar3.f59111d, fMo25995a));
                } else if (wyiVar2 instanceof myi) {
                    if (!(wyiVar instanceof myi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    myi myiVar = (myi) wyiVar2;
                    myi myiVar2 = (myi) wyiVar;
                    dyiVar = new myi(v2f.m37141b(myiVar.f61927c, myiVar2.f61927c, fMo25995a), v2f.m37141b(myiVar.f61928d, myiVar2.f61928d, fMo25995a), myiVar.f61930f, myiVar.f61931g, v2f.m37141b(myiVar.f61929e, myiVar2.f61929e, fMo25995a), v2f.m37141b(myiVar.f61932h, myiVar2.f61932h, fMo25995a), v2f.m37141b(myiVar.f61933i, myiVar2.f61933i, fMo25995a));
                } else if (!(wyiVar2 instanceof dyi)) {
                    lyiVar = eyi.f28163c;
                    if (!Intrinsics.areEqual(wyiVar2, lyiVar)) {
                        khv.m27169a();
                        return null;
                    }
                } else {
                    if (!(wyiVar instanceof dyi)) {
                        khv.m27192x("start and stop path nodes have different types");
                        return null;
                    }
                    dyi dyiVar2 = (dyi) wyiVar2;
                    dyi dyiVar3 = (dyi) wyiVar;
                    dyiVar = new dyi(v2f.m37141b(dyiVar2.f25338c, dyiVar3.f25338c, fMo25995a), v2f.m37141b(dyiVar2.f25339d, dyiVar3.f25339d, fMo25995a), dyiVar2.f25341f, dyiVar2.f25342g, v2f.m37141b(dyiVar2.f25340e, dyiVar3.f25340e, fMo25995a), v2f.m37141b(dyiVar2.f25343h, dyiVar3.f25343h, fMo25995a), v2f.m37141b(dyiVar2.f25344i, dyiVar3.f25344i, fMo25995a));
                }
                lyiVar = dyiVar;
            } else {
                if (!(wyiVar instanceof vyi)) {
                    khv.m27192x("start and stop path nodes have different types");
                    return null;
                }
                lyiVar = new vyi(v2f.m37141b(((vyi) wyiVar2).f93280c, ((vyi) wyiVar).f93280c, fMo25995a));
            }
            arrayList3.add(lyiVar);
        }
        return arrayList3;
    }
}
