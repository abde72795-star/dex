package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rye {
    private final cek productionHolder;
    private final eve startConstraints;
    private eve topBlockConstraints;
    private final List<lye> NO_BLOCKS = CollectionsKt.m27447t();
    private final List<lye> markersStack = new ArrayList();
    private int nextInterestingPosForExistingMarkers = -1;
    private final Function2<cge, eve, Boolean> interruptsParagraph = new qye(this);

    public rye(cek cekVar, eve eveVar) {
        this.productionHolder = cekVar;
        this.startConstraints = eveVar;
        this.topBlockConstraints = eveVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m34979a(int i, int i2) {
        if (i2 != 4) {
            for (int size = this.markersStack.size() - 1; size > i; size--) {
                mye myeVar = (mye) this.markersStack.get(size);
                myeVar.getClass();
                int i3 = i2 == 3 ? 1 : i2;
                jye.m26757a(i3, myeVar.f61919b, myeVar.mo3404e());
                if (i3 == 4) {
                    throw new MarkdownParsingException("If closing action is not NOTHING, marker should be gone");
                }
                this.markersStack.remove(size);
            }
            m34980b();
        }
    }

    public final void addNewMarkerBlock(lye lyeVar) {
        this.markersStack.add(lyeVar);
        m34980b();
    }

    /* JADX INFO: renamed from: b */
    public final void m34980b() {
        this.topBlockConstraints = this.markersStack.isEmpty() ? this.startConstraints : ((mye) ((lye) CollectionsKt.last((List) this.markersStack))).f61918a;
    }

    public List createNewMarkerBlocks(cge cgeVar, cek cekVar) {
        eve eveVar = getStateInfo().f73730a;
        int i = cgeVar.f9123b;
        CharSequence charSequence = cgeVar.f9125d;
        if (i != fve.m20853d(eveVar, charSequence)) {
            throw new MarkdownParsingException("");
        }
        Iterator it = getMarkerBlockProviders().iterator();
        while (it.hasNext()) {
            List listMo20327a = ((nye) it.next()).mo20327a(cgeVar, cekVar, getStateInfo());
            if (!listMo20327a.isEmpty()) {
                return listMo20327a;
            }
        }
        if (i < fve.m20853d(getStateInfo().f73731b, charSequence) || cgeVar.m3901a() == null) {
            return CollectionsKt.m27447t();
        }
        eve eveVar2 = getStateInfo().f73730a;
        bek bekVarM3850b = cekVar.m3850b();
        Function2<cge, eve, Boolean> function2 = this.interruptsParagraph;
        poi poiVar = new poi(eveVar2, bekVarM3850b);
        poiVar.f72826e = function2;
        return CollectionsKt.listOf(poiVar);
    }

    public final void flushMarkers() {
        m34979a(-1, 3);
    }

    public abstract List getMarkerBlockProviders();

    public final List<lye> getMarkersStack() {
        return this.markersStack;
    }

    public final List<lye> getMarkersStackSnapshot$markdown() {
        return CollectionsKt.toList(this.markersStack);
    }

    public final List<lye> getNO_BLOCKS() {
        return this.NO_BLOCKS;
    }

    public final eve getStartConstraints() {
        return this.startConstraints;
    }

    public abstract pye getStateInfo();

    public final eve getTopBlockConstraints() {
        return this.topBlockConstraints;
    }

    public abstract void populateConstraintsTokens(cge cgeVar, eve eveVar, cek cekVar);

    public final cge processPosition(cge cgeVar) {
        boolean z;
        int iM20853d;
        int iM3905e;
        lye lyeVar;
        kye kyeVarMo3403d;
        CharSequence charSequence = cgeVar.f9125d;
        int i = cgeVar.f9123b;
        updateStateInfo(cgeVar);
        int i2 = cgeVar.f9124c;
        if (i2 >= this.nextInterestingPosForExistingMarkers) {
            int size = this.markersStack.size();
            while (size > 0) {
                size--;
                if (size < this.markersStack.size()) {
                    lye lyeVar2 = this.markersStack.get(size);
                    eve eveVar = getStateInfo().f73730a;
                    mye myeVar = (mye) lyeVar2;
                    int i3 = myeVar.f61920c;
                    kye kyeVar = kye.f56065d;
                    if (i3 != i2 && myeVar.f61921d != null) {
                        kyeVarMo3403d = kye.f56066e;
                    } else if (i3 == -1 || i3 > i2 || (i3 < i2 && !myeVar.mo3400a(cgeVar))) {
                        kyeVarMo3403d = kyeVar;
                    } else {
                        kye kyeVar2 = myeVar.f61921d;
                        kyeVarMo3403d = kyeVar2 != null ? kyeVar2 : myeVar.mo3403d(cgeVar);
                    }
                    if (Intrinsics.areEqual(kyeVarMo3403d, kyeVar)) {
                        continue;
                    } else {
                        m34979a(size, kyeVarMo3403d.f56068a);
                        int i4 = kyeVarMo3403d.f56069b;
                        mye myeVar2 = (mye) lyeVar2;
                        if (i4 == 3) {
                            i4 = 1;
                        }
                        jye.m26757a(i4, myeVar2.f61919b, myeVar2.mo3404e());
                        if (i4 != 4) {
                            this.markersStack.remove(size);
                            m34980b();
                        }
                        if (kyeVarMo3403d.f56070c == 2) {
                            break;
                        }
                    }
                }
            }
            z = true;
        } else {
            z = false;
        }
        if (i == fve.m20853d(getStateInfo().f73730a, charSequence) && ((lyeVar = (lye) CollectionsKt.lastOrNull((List) this.markersStack)) == null || lyeVar.mo3401b())) {
            Iterator it = createNewMarkerBlocks(cgeVar, this.productionHolder).iterator();
            while (it.hasNext()) {
                addNewMarkerBlock((lye) it.next());
                z = true;
            }
        }
        if (z) {
            lye lyeVar3 = (lye) CollectionsKt.lastOrNull((List) this.markersStack);
            if (lyeVar3 != null) {
                mye myeVar3 = (mye) lyeVar3;
                if (myeVar3.f61921d != null) {
                    iM3905e = i2 + 1;
                } else {
                    int iMo3402c = myeVar3.f61920c;
                    if (iMo3402c != -1 && iMo3402c <= i2) {
                        iMo3402c = myeVar3.mo3402c(cgeVar);
                        myeVar3.f61920c = iMo3402c;
                    }
                    iM3905e = iMo3402c;
                }
            } else {
                iM3905e = cgeVar.m3905e();
            }
            if (iM3905e == -1) {
                iM3905e = Integer.MAX_VALUE;
            }
            this.nextInterestingPosForExistingMarkers = iM3905e;
        }
        if ((i != -1 && i != fve.m20853d(getStateInfo().f73730a, charSequence)) || (iM20853d = fve.m20853d(getStateInfo().f73731b, charSequence) - i) <= 0) {
            return cgeVar.m3907g(this.nextInterestingPosForExistingMarkers - i2);
        }
        if (i != -1 && ((g15) getStateInfo().f73731b).m20993g() <= ((g15) this.topBlockConstraints).m20993g()) {
            populateConstraintsTokens(cgeVar, getStateInfo().f73731b, this.productionHolder);
        }
        return cgeVar.m3907g(iM20853d);
    }

    public final void setTopBlockConstraints(eve eveVar) {
        this.topBlockConstraints = eveVar;
    }

    public abstract void updateStateInfo(cge cgeVar);
}
